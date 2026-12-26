package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import j$.time.Duration;
import j$.util.Optional;
import java.io.File;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class baq implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ baq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r15v14, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r15v34, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v39, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v43, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v55, types: [ahio, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (bas.b) {
                    bas.a.remove(((File) obj).getAbsolutePath());
                }
                return axpu.a;
            case 1:
                return qf.onBackPressedInput_delegate$lambda$0((qf) this.a);
            case 2:
                bfp bfpVar = (bfp) this.a;
                aycx a = aydo.a(bfpVar.a());
                bfpVar.b(new bgn(a, 1));
                return new aycy(a, null);
            case 3:
                return new aycy(((bft) this.a).d, null);
            case 4:
                dvc k = dvc.k((Context) this.a);
                k.getClass();
                return k;
            case 5:
                this.a.invoke();
                return axpu.a;
            case 6:
                return ((hbl) this.a).a.c();
            case 7:
                return ((ibg) this.a).a.getString(R.string.accessibility_exit_fullscreen);
            case 8:
                return ((ibg) this.a).a.getString(R.string.accessibility_enter_fullscreen);
            case 9:
                return ((ibg) this.a).a.getString(R.string.fullscreen_button);
            case 10:
                return Boolean.valueOf(((wiy) this.a).l(152, 45921221L, false));
            case 11:
                axpa axpaVar = (axpa) axtx.f((Optional) this.a);
                if (axpaVar != null) {
                    return (aanj) axpaVar.jg();
                }
                break;
            case 12:
                return new tpq(((AtomicLong) ((zl) this.a.jg()).a).incrementAndGet());
            case 13:
                ?? r15 = this.a;
                if (r15 != 0) {
                    return (tnn) r15.jg();
                }
                break;
            case 14:
                yaj yajVar = (yaj) this.a;
                return axtx.w(yajVar.b, null, 2, new xzv(yajVar, (axrk) null, 2), 1);
            case 15:
                Duration duration = ynv.a;
                return (yoi) this.a.jg();
            case 16:
                int d = (int) ((zxc) this.a).m.d(2, 45795045L);
                if (d <= 0) {
                    d = 2097152;
                }
                return Integer.valueOf(d);
            case 17:
                Object obj2 = this.a;
                if (auxx.a == null) {
                    Context context = ((zpa) obj2).c;
                    if (context instanceof Application) {
                        context = new ContextWrapper(context);
                    }
                    auxx.a = context;
                }
                zpa zpaVar = (zpa) obj2;
                zpg zpgVar = zpaVar.a;
                NetFetch b = zpaVar.b(zpgVar, 0, 0);
                if (b == null) {
                    zxh zxhVar = zxh.ABR;
                    return b;
                }
                Context context2 = zpaVar.c;
                ylu yluVar = new ylu(b, bArr);
                xqr xqrVar = zpaVar.d;
                zzm zzmVar = zpaVar.b;
                new zom(context2, yluVar, zpgVar, xqrVar, zzmVar.k.l(242, 45689850L, false), zzmVar.m.l(86, 45901097L, false));
                axtx.w(zpaVar.e, null, 4, new whd(zpaVar, b, (axrk) null, 5), 1);
                zxh zxhVar2 = zxh.ABR;
                return b;
            default:
                return (Double) this.a.jg();
        }
        return null;
    }
}
