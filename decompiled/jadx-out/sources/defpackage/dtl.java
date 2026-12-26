package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import android.view.Choreographer;
import android.view.View;
import androidx.work.impl.foreground.SystemForegroundService;
import androidx.xr.projected.TrampolineRequestPermissionsOnHostActivity;
import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dtl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dtl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v55, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v62, types: [avrw, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((AtomicBoolean) this.a).set(true);
                return;
            case 1:
                this.a.accept(new dqj(axqi.a));
                return;
            case 2:
                Object obj = this.a;
                duc ducVar = (duc) obj;
                synchronized (ducVar.l) {
                    if (((duc) obj).f.isEmpty() && ((duc) obj).b != null) {
                        ((duc) obj).b = null;
                        Context context = ducVar.c;
                        int i = dxh.k;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            context.startService(intent);
                        } finally {
                            try {
                            } finally {
                            }
                        }
                    }
                }
                return;
            case 3:
                ((TrampolineRequestPermissionsOnHostActivity) this.a).a();
                return;
            case 4:
                ((CommandQueue) this.a).f.clear();
                return;
            case 5:
                if (((CommandQueue) this.a).d.await(10L, TimeUnit.SECONDS)) {
                    return;
                }
                RiveLog.INSTANCE.getLogger().d();
                return;
            case 6:
                try {
                    ((elt) this.a).b.k.a();
                    return;
                } catch (Throwable th) {
                    emu.g("BillingClient", "Exception calling onBillingServiceDisconnected.", th);
                    return;
                }
            case 7:
                elv elvVar = (elv) this.a;
                elq elqVar = elvVar.c;
                elqVar.o(0);
                int i2 = elvVar.d;
                int i3 = elvVar.b;
                eme emeVar = emf.h;
                elqVar.x(24, emeVar, i3, i2);
                elvVar.b(emeVar);
                return;
            case 8:
                epd epdVar = (epd) this.a;
                if (!epdVar.d || epdVar.a()) {
                    return;
                }
                epdVar.d = false;
                epdVar.a.f();
                return;
            case 9:
                epd epdVar2 = (epd) this.a;
                epdVar2.c = false;
                if (!epdVar2.e || epdVar2.a()) {
                    epdVar2.e = false;
                    return;
                }
                epdVar2.e = false;
                epj epjVar = epdVar2.a;
                epjVar.h(20);
                epjVar.f();
                return;
            case 10:
                ((fls) this.a).d(System.nanoTime());
                return;
            case 11:
                ((flu) this.a).b = Choreographer.getInstance();
                return;
            case 12:
                ((Animator) this.a).resume();
                return;
            case 13:
                Object obj2 = this.a;
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    fvu fvuVar = ((fze) obj2).d;
                    fyz.a(fvuVar.e, fze.h(((fze) obj2).b), fvuVar.f, ((fze) obj2).e).j();
                    return;
                } catch (NullPointerException e) {
                    ((fze) obj2).c.e(2027, System.currentTimeMillis() - currentTimeMillis, e, null, null);
                    return;
                }
            case 14:
                Object obj3 = this.a;
                try {
                    if (((fzw) obj3).f == null && ((fzw) obj3).h) {
                        kcz kczVar = new kcz(((fzw) obj3).a);
                        kczVar.c(true);
                        ((fzw) obj3).f = kczVar;
                        return;
                    }
                    return;
                } catch (IOException | ktg | kth unused) {
                    ((fzw) obj3).f = null;
                    return;
                }
            case 15:
                ((gac) this.a).c();
                return;
            case 16:
                Object obj4 = this.a;
                while (true) {
                    try {
                        int i4 = ((gbw) obj4).f;
                        ArrayList arrayList = new ArrayList();
                        for (int i5 = 0; i5 < i4; i5++) {
                            arrayList.add((gca) ((gbw) obj4).c.take());
                        }
                        for (Map map : ((gbw) obj4).a(arrayList).values()) {
                            boolean z = false;
                            for (int i6 = 3; !z && i6 > 0; i6--) {
                                try {
                                    Thread.sleep(1L);
                                    ((gbw) obj4).a.a(((gbw) obj4).d, map);
                                    z = true;
                                } catch (gbx e2) {
                                    Log.w("ReporterDefault", '#' + i6 + " failed to send report", e2);
                                    z = false;
                                }
                            }
                        }
                    } catch (InterruptedException unused2) {
                        Log.w("ReporterDefault", "Reporter interrupted.");
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
            case 17:
                try {
                    ((xbt) ((gdn) this.a).af.jg()).a();
                    return;
                } catch (wzp e3) {
                    ((ahuf) ((ahuf) ((ahuf) gdn.a.b()).j(e3)).k("com/google/android/apps/youtube/music/activities/MusicActivityPeer", "handleSignInEvent", (char) 2700, "MusicActivityPeer.java")).t("Something went wrong when refreshing the global configs.");
                    return;
                }
            case 18:
                ((View) this.a).requestLayout();
                return;
            case 19:
                ((irh) this.a).b();
                return;
            default:
                aagd aagdVar = (aagd) this.a;
                ((xpq) aagdVar.l.jg()).f();
                ((aahy) aagdVar.i.jg()).f();
                return;
        }
    }

    public dtl(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
