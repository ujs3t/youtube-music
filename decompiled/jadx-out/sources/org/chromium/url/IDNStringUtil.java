package org.chromium.url;

import android.icu.text.IDNA;
import defpackage.lf$$ExternalSyntheticApiModelOutline0;
import j$.util.StringJoiner;
import java.net.IDN;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class IDNStringUtil {
    private static final IDNA a;

    static {
        IDNA uTS46Instance;
        uTS46Instance = IDNA.getUTS46Instance(48);
        if (uTS46Instance == null) {
            throw new IllegalStateException("Failed to create IDNA instance");
        }
        a = uTS46Instance;
    }

    public static String a(String str) {
        boolean hasErrors;
        Set errors;
        String error;
        IDNA idna = a;
        if (idna == null) {
            return IDN.toASCII(str, 2);
        }
        StringBuilder sb = new StringBuilder();
        IDNA.Info info = new IDNA.Info();
        idna.nameToASCII(str, sb, info);
        hasErrors = info.hasErrors();
        if (!hasErrors) {
            String sb2 = sb.toString();
            IDN.toASCII(sb2, 2);
            return sb2;
        }
        StringJoiner stringJoiner = new StringJoiner(", ");
        errors = info.getErrors();
        Iterator it = errors.iterator();
        while (it.hasNext()) {
            error = lf$$ExternalSyntheticApiModelOutline0.m(it.next()).toString();
            stringJoiner.add(error);
        }
        throw new IllegalArgumentException("Failed to convert IDN to ASCII: ".concat(stringJoiner.toString()));
    }

    private static String nativeIdnToASCII(String str) {
        try {
            return a(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
