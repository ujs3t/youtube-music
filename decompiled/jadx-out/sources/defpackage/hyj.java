package defpackage;

import android.widget.TextView;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hyj implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hyj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006e, code lost:
    
        if (defpackage.ijt.c(r6) == false) goto L32;
     */
    /* JADX WARN: Type inference failed for: r5v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v45, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v48, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v49, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v50, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        wvb a;
        switch (this.$cid) {
            case 0:
                ((hym) this.a).b();
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) hxu.a.b().i(ahvq.a, "Offline")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask", "syncIfStalePlaylist", 206, "MusicPlaylistSyncTask.java")).w("Error retrieving refresh entity: %s", ((hxn) this.a).a);
                break;
            case 2:
                wse wseVar = ((absk) obj).b;
                if (wseVar != null) {
                    Object obj2 = this.a;
                    apxa apxaVar = wseVar.g;
                    if (apxaVar != null && (apxaVar.c & 134217728) != 0) {
                        alac alacVar = apxaVar.k;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        ((hyq) obj2).d(alacVar);
                        break;
                    } else {
                        ((hyq) obj2).d(null);
                        break;
                    }
                }
                break;
            case 3:
                hyq hyqVar = (hyq) this.a;
                r1 = hyqVar.c.p().ad() && ((abrr) obj).a == acij.f;
                if (hyqVar.e != r1) {
                    hyqVar.e = r1;
                    hyqVar.e();
                    break;
                }
                break;
            case 4:
                ibw ibwVar = (ibw) ((ibz) obj).a().orElse(null);
                zc zcVar = (zc) this.a;
                zcVar.c();
                if (ibwVar instanceof ibx) {
                    zcVar.a = ((ibx) ibwVar).l();
                    break;
                }
                break;
            case 5:
                ((zc) this.a).c();
                break;
            case 6:
                ieq ieqVar = (ieq) obj;
                AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = (AudioVideoSwitcherToggleView) this.a;
                if (audioVideoSwitcherToggleView.a != ieqVar) {
                    audioVideoSwitcherToggleView.a = ieqVar;
                    audioVideoSwitcherToggleView.d();
                    break;
                }
                break;
            case 7:
                iba ibaVar = (iba) this.a;
                TextView textView = ibaVar.k;
                if (textView != null) {
                    textView.setText(ups.f(ibaVar.o.c().toSeconds()));
                    break;
                }
                break;
            case 8:
                ((iba) this.a).p((ijj) obj);
                break;
            case 9:
                anpc bg = hgb.bg(((abru) obj).d);
                ((icn) this.a).g = bg != null ? (ajkt) bg.toBuilder() : null;
                break;
            case 10:
                Optional optional = (Optional) obj;
                Iterator it = ((icn) this.a).b.iterator();
                while (it.hasNext()) {
                    ((icu) it.next()).h(optional);
                }
                break;
            case 11:
                abrw abrwVar = (abrw) obj;
                iep iepVar = (iep) this.a;
                if (iepVar.b) {
                    tgo.k(((atd) iepVar.a.jg()).F(abrwVar.a), new hqw(13));
                    break;
                }
                break;
            case 12:
                abqf abqfVar = (abqf) obj;
                iep iepVar2 = (iep) this.a;
                if (iepVar2.b && abqfVar.a) {
                    tgo.k(((atd) iepVar2.a.jg()).E(abqfVar.c), new hqw(14));
                    break;
                }
                break;
            case 13:
                abrr abrrVar = (abrr) obj;
                if (abrrVar.a.a(acij.f) && (a = abrrVar.a()) != null) {
                    amzu amzuVar = a.u().g;
                    if (amzuVar == null) {
                        amzuVar = amzu.a;
                    }
                    apeq a2 = apeq.a(amzuVar.p);
                    if (a2 == null) {
                        a2 = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
                    }
                    break;
                }
                r1 = false;
                ((iep) this.a).b = r1;
                break;
            case 14:
                this.a.invoke(obj);
                break;
            case 15:
                this.a.invoke(obj);
                break;
            case 16:
                ((ifs) this.a).g();
                break;
            case 17:
                this.a.invoke(obj);
                break;
            case 18:
                this.a.invoke(obj);
                break;
            case 19:
                this.a.invoke(obj);
                break;
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (!booleanValue) {
                    ((igs) obj3).v();
                    break;
                } else {
                    ((igs) obj3).u();
                    break;
                }
        }
    }
}
