package defpackage;

import android.content.Intent;
import android.location.Location;
import android.os.Build;
import android.os.Bundle;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class kio implements lvy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kio(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v16, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v33, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        kik kikVar;
        anxt anxtVar;
        switch (this.$cid) {
            case 0:
                ((kir) ((kjh) this.a).a).l(lwfVar);
                break;
            case 1:
                ((kir) ((kjh) this.a).a).l(lwfVar);
                break;
            case 2:
                boolean j = lwfVar.j();
                Object obj = this.a;
                if (j) {
                    Bundle bundle = (Bundle) lwfVar.f();
                    if (bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED")) {
                        ((kks) obj).g = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                        kom.e();
                    }
                    if (bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK")) {
                        ((kks) obj).h = bundle.getBoolean("com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK");
                        kom.e();
                    }
                }
                kks kksVar = (kks) obj;
                boolean z = kksVar.g;
                boolean z2 = kksVar.h;
                if (kksVar.b != null && (kikVar = kksVar.c) != null) {
                    boolean z3 = kikVar.m;
                    boolean z4 = z2 && kikVar.l;
                    Boolean bool = kikVar.t;
                    boolean z5 = z && (bool != null ? bool.booleanValue() : kksVar.f);
                    dax daxVar = new dax();
                    daxVar.a(z5);
                    daxVar.b(z3);
                    if (Build.VERSION.SDK_INT >= 30) {
                        daxVar.d = z4;
                    }
                    boolean z6 = kikVar.s;
                    if (Build.VERSION.SDK_INT >= 30) {
                        daxVar.f = z6;
                    }
                    kksVar.j = new day(daxVar);
                    dav.n(kksVar.j);
                    kks.a.a("media transfer receiver in manifest = %b, session transfer = %s, media transfer = %b, transfer to local = %b, output switcher on cast icon click = %b", Boolean.valueOf(kksVar.f), bool == null ? "not defined" : bool.booleanValue() ? "enabled" : "disabled", Boolean.valueOf(z5), Boolean.valueOf(z3), Boolean.valueOf(z4));
                    kkv kkvVar = kksVar.e;
                    if (kkvVar != null) {
                        kkvVar.d = z5;
                    }
                    if (z5) {
                        kjz.e(aicj.CAST_OUTPUT_SWITCHER_ENABLED);
                    }
                    if (z3) {
                        kjz.e(aicj.CAST_TRANSFER_TO_LOCAL_ENABLED);
                        break;
                    }
                }
                break;
            case 3:
                ((CountDownLatch) this.a).countDown();
                break;
            case 4:
                this.a.run();
                break;
            case 5:
                this.a.run();
                break;
            case 6:
                ((CountDownLatch) this.a).countDown();
                break;
            case 7:
                ((lbr) this.a).close();
                break;
            case 8:
                Location location = (Location) lwfVar.f();
                if (location == null) {
                    anxtVar = null;
                } else {
                    ajkr createBuilder = anxt.a.createBuilder();
                    double longitude = location.getLongitude();
                    createBuilder.copyOnWrite();
                    anxt anxtVar2 = (anxt) createBuilder.instance;
                    anxtVar2.b |= 2;
                    anxtVar2.d = longitude;
                    double latitude = location.getLatitude();
                    createBuilder.copyOnWrite();
                    anxt anxtVar3 = (anxt) createBuilder.instance;
                    anxtVar3.b |= 1;
                    anxtVar3.c = latitude;
                    double accuracy = location.getAccuracy();
                    createBuilder.copyOnWrite();
                    anxt anxtVar4 = (anxt) createBuilder.instance;
                    anxtVar4.b |= 4;
                    anxtVar4.e = accuracy;
                    anxtVar = (anxt) createBuilder.build();
                }
                Object obj2 = this.a;
                if (anxtVar != null) {
                    vmg vmgVar = (vmg) ((qff) obj2).a;
                    vmf vmfVar = vmgVar.d;
                    vmfVar.a = anxtVar;
                    vmfVar.filter(vmgVar.e.a.getText());
                    break;
                }
                break;
            case 9:
                aixe.b((Intent) this.a);
                break;
            case 10:
                ((aixg) this.a).b();
                break;
            default:
                this.a.cancel(false);
                break;
        }
    }
}
