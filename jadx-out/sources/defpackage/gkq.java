package defpackage;

import com.google.android.apps.youtube.music.audiopreview.AudioPreviewPlayerActivity;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import com.google.android.libraries.youtube.player.features.overlay.timebar.TimeBar;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gkq implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gkq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TimeBar timeBar;
        acbs acbsVar;
        acao acaoVar;
        switch (this.$cid) {
            case 0:
                gkw gkwVar = (gkw) this.a;
                if (gkwVar.i != null && (timeBar = gkwVar.p) != null && !timeBar.z() && gkwVar.s != 0 && (acbsVar = gkwVar.r) != null) {
                    acbsVar.c = gkwVar.i.getCurrentPosition();
                    gkwVar.p.y(gkwVar.r);
                    if (gkwVar.i.getCurrentPosition() == gkwVar.s && (acaoVar = gkwVar.q) != null) {
                        acaoVar.a(new acal(acak.f, false));
                        break;
                    }
                }
                break;
            case 1:
                ((AudioPreviewPlayerActivity) this.a).finish();
                break;
            case 2:
                BluetoothA2dpService bluetoothA2dpService = (BluetoothA2dpService) this.a;
                bluetoothA2dpService.h = false;
                bluetoothA2dpService.stopSelf();
                break;
            case 3:
                ExtendedFloatingActionButton extendedFloatingActionButton = ((glu) this.a).E;
                if (extendedFloatingActionButton != null) {
                    extendedFloatingActionButton.setVisibility(8);
                    break;
                }
                break;
            case 4:
                ((gmj) this.a).G();
                break;
            case 5:
                gmj gmjVar = (gmj) this.a;
                if (!gmjVar.G) {
                    gmjVar.G();
                    break;
                } else {
                    gmjVar.H = true;
                    break;
                }
            case 6:
                ((gmj) this.a).G();
                break;
            case 7:
                gmj gmjVar2 = ((gmh) this.a).a;
                if (!gmjVar2.L.l(13, 45680269L, false)) {
                    gmjVar2.Z(true, 5);
                    break;
                } else {
                    gmjVar2.aa(true, 5, Optional.of(hgb.u(gmjVar2.t.b(), gmjVar2.k)));
                    break;
                }
            case 8:
                ((gmo) this.a).ad.c(new haf());
                break;
            case 9:
                ((gmj) this.a).Z(true, 1);
                break;
            case 10:
                ((gmw) this.a).ad.c(new haf());
                break;
            case 11:
                ((gna) this.a).ad.c(new haf());
                break;
            case 12:
                ((gnh) this.a).ad.c(new haf());
                break;
            case 13:
                ((gnv) this.a).b.c(new haf());
                break;
            case 14:
                ((gnz) this.a).a.c(new haf());
                break;
            case 15:
                gnz gnzVar = (gnz) ((gny) this.a).a;
                hfd hfdVar = gnzVar.i;
                if (hfdVar != null) {
                    hfdVar.i(2);
                    gnzVar.h.g(gnzVar.i, 5);
                    break;
                }
                break;
            case 16:
                ((god) this.a).d.c(new haf());
                break;
            case 17:
                ((gou) this.a).ae.c(new haf());
                break;
            case 18:
                ((gou) ((cyl) this.a).a).ah();
                break;
            case 19:
                ((gqt) this.a).ad.c(new haf());
                break;
            default:
                ((irh) this.a).b();
                break;
        }
    }
}
