package defpackage;

import android.content.Context;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class py implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ py(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [dil, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r6v30, types: [dib, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        diu diuVar;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(qf.isExported_delegate$lambda$0((qf) this.a));
            case 1:
                return qf.fullyDrawnReporter_delegate$lambda$0((qf) this.a);
            case 2:
                return qf.defaultViewModelProviderFactory_delegate$lambda$0((qf) this.a);
            case 3:
                return qf.onBackPressedDispatcher_delegate$lambda$0((qf) this.a);
            case 4:
                return new qu((qw) this.a);
            case 5:
                dgz dgzVar = ((deu) this.a).f;
                if (dgzVar != null) {
                    dgzVar.a();
                }
                return axpu.a;
            case 6:
                dgz dgzVar2 = ((deu) this.a).f;
                if (dgzVar2 != null) {
                    dgzVar2.c();
                }
                return axpu.a;
            case 7:
                dff dffVar = ((deu) this.a).a;
                boolean z = true;
                if (dffVar.q() && !dffVar.s()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                this.a.run();
                return axpu.a;
            case 9:
                return this.a.call();
            case 10:
                dgs dgsVar = (dgs) this.a;
                ?? r1 = dgsVar.d.a;
                String c = r1.c();
                String str = dgsVar.a;
                if (c == null) {
                    if (!axtx.c(str, ":memory:")) {
                        throw new IllegalArgumentException(a.cA(str, "This driver is configured to open an in-memory database but a file-based named '", "' was requested."));
                    }
                } else if (!axtx.c(c, str) && !axtx.c(axuh.B(c, '/', c), axuh.B(str, '/', str))) {
                    throw new IllegalArgumentException("This driver is configured to open a database named '" + r1.c() + "' but '" + str + "' was requested.");
                }
                return new diz(r1.b());
            case 11:
                ?? r6 = this.a;
                r6.getLifecycle().b(new dhu(r6));
                return axpu.a;
            case 12:
                div divVar = (div) this.a;
                String str2 = divVar.b;
                if (str2 == null || !divVar.d) {
                    diuVar = new diu(divVar.a, str2, new hfc((char[]) null), divVar.c, divVar.e);
                } else {
                    Context context = divVar.a;
                    diuVar = new diu(context, new File(context.getNoBackupFilesDir(), str2).getAbsolutePath(), new hfc((char[]) null), divVar.c, divVar.e);
                }
                diuVar.setWriteAheadLoggingEnabled(divVar.f);
                return diuVar;
            case 13:
                Class<?> loadClass = ((ClassLoader) ((bgk) this.a).a).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                loadClass.getClass();
                return loadClass;
            case 14:
                dzb.a((dun) this.a);
                return axpu.a;
            case 15:
                return new dyt((dff) this.a);
            case 16:
                return new dxl((dff) this.a);
            case 17:
                return new dyw((dff) this.a);
            case 18:
                return new dxw((dff) this.a);
            case 19:
                return new dya((dff) this.a);
            default:
                return new dyc((dff) this.a);
        }
    }
}
