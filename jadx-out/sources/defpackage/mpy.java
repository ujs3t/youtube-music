package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpy {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ExtensionRegistryLite b;

    static {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        extensionRegistryLite.b(atwd.b);
        extensionRegistryLite.b(attd.b);
        b = extensionRegistryLite;
    }

    public static void a(mrv mrvVar, final ffx ffxVar, final nuc nucVar, mpx mpxVar, awnj awnjVar, final nvs nvsVar, final boolean z, final boolean z2, final boolean z3) {
        mrvVar.h(awnjVar, awnjVar.T(new awpf() { // from class: mpv
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                nuc nucVar2 = nucVar;
                Throwable th = (Throwable) obj;
                Handler handler = mpy.a;
                nvs.this.f(atsj.LOG_TYPE_INTERNAL_TEMPLATE_RESOLUTION_ERROR, nucVar2, th, "Error materializing Component", new Object[0]);
                if (z2) {
                    mpy.a.post(new mmx(ffxVar, th, 2));
                } else if (z && !mlg.c(z3, th)) {
                    Log.e("Elements DEBUG", "NOT A PRODUCTION CRASH BELOW. Review ElementsException message for details");
                    throw axnd.b(th);
                }
                return mpw.a;
            }
        }), nucVar, ffxVar, mpxVar);
        mrvVar.c();
    }
}
