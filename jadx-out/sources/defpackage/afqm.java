package defpackage;

import j$.net.URLEncoder;
import java.io.File;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqm {
    private static final Charset a = StandardCharsets.UTF_8;

    public static String a(afqh afqhVar) {
        String str = File.separator;
        String concat = "BLOB_STORAGE.".concat(String.valueOf(afqhVar.b));
        Charset charset = a;
        return str + URLEncoder.encode(concat, charset) + File.separator + (URLEncoder.encode(afqhVar.a, charset) + '.' + URLEncoder.encode(afqhVar.c, charset));
    }
}
