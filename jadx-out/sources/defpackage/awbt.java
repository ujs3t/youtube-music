package defpackage;

import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbt {
    public static final Charset a = Charset.forName("US-ASCII");
    public static final aibg b = awcw.c;

    public static awct a(String str, awbs awbsVar) {
        char charAt = str.charAt(0);
        int i = awct.c;
        return new awcu(str, charAt == ':', awbsVar);
    }
}
