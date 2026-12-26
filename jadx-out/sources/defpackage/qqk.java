package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqk {
    private static final Object f = new Object();
    private static volatile Map g;
    public final String a;
    public final aiqr b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public qqk(Context context, qql qqlVar) {
        this.a = qqlVar.c ? qnu.e(context, qqlVar.b) : qqlVar.b;
        aiqr a = aiqr.a(qqlVar.d);
        this.b = a == null ? aiqr.UNKNOWN : a;
        this.c = qqlVar.g;
        this.d = qqlVar.e;
        this.e = qqlVar.f;
    }

    public static Map a(Context context) {
        Map map = g;
        if (map == null) {
            synchronized (f) {
                map = g;
                if (map == null) {
                    ahnh ahnhVar = new ahnh(4);
                    try {
                        String[] list = context.getAssets().list("phenotype");
                        if (list != null) {
                            for (String str : list) {
                                if (str.endsWith("_package_metadata.binarypb")) {
                                    try {
                                        InputStream open = context.getAssets().open(a.cS(str, "phenotype/"));
                                        try {
                                            qqk qqkVar = new qqk(context, (qql) ajkz.parseFrom(qql.a, open, ExtensionRegistryLite.a));
                                            ahnhVar.e(qqkVar.a, qqkVar);
                                            if (open != null) {
                                                open.close();
                                            }
                                        } catch (Throwable th) {
                                            if (open != null) {
                                                try {
                                                    open.close();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (ajlx e) {
                                        Log.e("PackageInfo", a.cS(str, "Unable to read Phenotype PackageMetadata for "), e);
                                    }
                                }
                            }
                        }
                    } catch (IOException e2) {
                        Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e2);
                    }
                    map = ahnhVar.d(true);
                    g = map;
                }
            }
        }
        return map;
    }
}
