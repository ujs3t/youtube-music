package defpackage;

import android.os.Bundle;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.CommandQueueJNIBridge;
import app.rive.v1.core.RiveSurface;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ecs implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ecs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        aybr ecdVar;
        axro axroVar;
        ayeb ayebVar;
        aybr g;
        String string;
        int i = 13;
        int i2 = 3;
        int i3 = 2;
        int i4 = 4;
        switch (this.$cid) {
            case 0:
                return Long.valueOf(((CommandQueue) this.a).o.getAndIncrement());
            case 1:
                return Long.valueOf(((CommandQueue) this.a).o.getAndIncrement());
            case 2:
                ((edy) this.a).a.close();
                return axpu.a;
            case 3:
                ((edz) this.a).b();
                return axpu.a;
            case 4:
                ((RiveSurface) this.a).b();
                return axpu.a;
            case 5:
                Object obj = this.a;
                RiveSurface riveSurface = (RiveSurface) obj;
                long j = riveSurface.a;
                CommandQueue commandQueue = riveSurface.d;
                CommandQueueJNIBridge commandQueueJNIBridge = commandQueue.p;
                commandQueueJNIBridge.cppCancelDraw(commandQueue.a(), j);
                commandQueueJNIBridge.cppRunOnCommandServer(commandQueue.a(), new ecs(obj, i4));
                commandQueue.i("RiveSurface", "Surface closed");
                return axpu.a;
            case 6:
                Object obj2 = this.a;
                hcw hcwVar = (hcw) obj2;
                iui iuiVar = hcwVar.b;
                ListenableFuture ch = ahxw.ch(((atd) iuiVar.a.jg()).j(), new iuf(i3), iuiVar.b);
                haz hazVar = new haz(new hce(obj2, i), i2);
                Executor executor = hcwVar.c;
                return ahxw.ch(ahxw.cb(ahxw.ci(ch, hazVar, executor), IOException.class, new glx(new hce(obj2, 14), 10), executor), new glx(new hce(obj2, 15), 11), executor);
            case 7:
                return Boolean.valueOf(hib.c(((hle) this.a).g));
            case 8:
                hle hleVar = (hle) this.a;
                return new hlp(hleVar.e, hleVar.g, hleVar.h, hleVar.f);
            case 9:
                Bundle bundle = ((hle) this.a).c;
                return Boolean.valueOf(bundle != null ? bundle.getBoolean("com.google.android.apps.youtube.music.mediabrowser.force_refresh", false) : false);
            case 10:
                return Boolean.valueOf(((jtp) this.a).c());
            case 11:
                Object obj3 = this.a;
                ahui ahuiVar = hnb.a;
                Object obj4 = ((axuf) obj3).a;
                if (obj4 != null) {
                    return (klc) obj4;
                }
                throw new IllegalStateException("Required value was null.");
            case 12:
                int i5 = hrh.b;
                return (amzs) ((hwf) this.a).g().orElse(null);
            case 13:
                int i6 = hrh.b;
                return (amzs) ((hwf) this.a).g().orElse(null);
            case 14:
                abfv abfvVar = hvc.a;
                return this.a;
            case 15:
                Object obj5 = this.a;
                ioh iohVar = (ioh) obj5;
                if (iohVar.o.l(0, 45915120L, false)) {
                    return new ecd(ayck.a(iohVar.l, new iod(iohVar, (axrk) null, 0)), 13);
                }
                return ayck.a(new ecd(new ayce(new aybr[]{iohVar.g, iohVar.f, iohVar.h, iohVar.k}, new ioe(iohVar, null), 3), 2), new iof(obj5, 0));
            case 16:
                ioh iohVar2 = (ioh) this.a;
                if (iohVar2.o.l(0, 45915120L, false)) {
                    aybr d = iohVar2.d();
                    ecd ecdVar2 = new ecd(iohVar2.e, 3);
                    vns vnsVar = new vns(r5);
                    axta axtaVar = aybv.a;
                    axuh.c(vnsVar, 2);
                    ecdVar = new aycv(d, aybv.b(ecdVar2, axtaVar, vnsVar), new iog(iohVar2, null), 0);
                } else {
                    ecdVar = new ecd(iohVar2.d(), 4);
                }
                axxi axxiVar = iohVar2.d;
                aydk aydkVar = new aydk();
                ioo iooVar = ioo.a;
                boolean z = axxk.a;
                int i7 = ayat.zo;
                if (!(ecdVar instanceof ayeb) || (g = (ayebVar = (ayeb) ecdVar).g()) == null) {
                    axroVar = axrp.a;
                } else {
                    axroVar = ayebVar.a;
                    ecdVar = g;
                }
                aycx a = aydo.a(iooVar);
                return new aycy(a, axtx.v(axxiVar, axroVar, true != axtx.c(aydkVar, aydg.a) ? 4 : 1, new dzw(aydkVar, ecdVar, a, iooVar, (axrk) null, 15)));
            case 17:
                Bundle arguments = ((cd) this.a).getArguments();
                return (arguments == null || (string = arguments.getString("playlist_id")) == null) ? "" : string;
            case 18:
                return ((iqx) this.a).a;
            case 19:
                return this.a;
            default:
                return new File((String) this.a);
        }
    }
}
