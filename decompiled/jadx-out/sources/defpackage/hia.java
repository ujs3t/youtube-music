package defpackage;

import android.text.TextUtils;
import com.google.android.apps.youtube.music.mediabrowser.MusicBrowserService;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hia implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hia(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v63, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        anpr anprVar;
        switch (this.$cid) {
            case 0:
                ((hhz) ((MusicBrowserService) this.a).j.jg()).d((hlf) obj);
                return;
            case 1:
                ((hhz) ((MusicBrowserService) this.a).j.jg()).c((hle) obj);
                return;
            case 2:
                ((MusicBrowserService) this.a).j();
                return;
            case 3:
                ((MusicBrowserService) this.a).j();
                return;
            case 4:
                aadg aadgVar = (aadg) obj;
                if (aadgVar == null || aadgVar.e()) {
                    return;
                }
                Object obj2 = this.a;
                String str = aadgVar.l;
                bim bimVar = ((bix) obj2).g;
                bimVar.b.notifyChildrenChanged(str);
                bimVar.d.e.post(new bij(bimVar, str, 2));
                return;
            case 5:
                MusicBrowserService musicBrowserService = (MusicBrowserService) this.a;
                ((hhq) musicBrowserService.o.jg()).d(musicBrowserService);
                return;
            case 6:
                hin hinVar = (hin) this.a;
                if (hinVar.r.getMode() == 2) {
                    ((acqd) hinVar.e.jg()).au(false, 19);
                    return;
                }
                return;
            case 7:
                anpn anpnVar = (anpn) obj;
                String h = wro.h(anpnVar.c());
                his hisVar = (his) ((hir) this.a).a;
                hio hioVar = hisVar.e;
                if (hioVar == null || !hioVar.b || (anprVar = hioVar.c) == null || !TextUtils.equals(h, anprVar.c)) {
                    return;
                }
                hisVar.e.a = anpnVar.getLikeStatus();
                hisVar.f = hisVar.e;
                Iterator it = hisVar.c.iterator();
                while (it.hasNext()) {
                    ((hip) it.next()).a(hisVar.e);
                }
                return;
            case 8:
                this.a.invoke(obj);
                return;
            case 9:
                this.a.invoke(obj);
                return;
            case 10:
                this.a.invoke(obj);
                return;
            case 11:
                this.a.invoke(obj);
                return;
            case 12:
                ((hjm) this.a).o((hjl) obj);
                return;
            case 13:
                ((hjm) this.a).o(hjl.c);
                return;
            case 14:
                hjm hjmVar = (hjm) this.a;
                hjmVar.B = hjmVar.b((List) obj, hjmVar.B);
                return;
            case 15:
                hjm hjmVar2 = (hjm) this.a;
                hjmVar2.C = hjmVar2.b((List) obj, hjmVar2.C);
                return;
            case 16:
                ahnz n = ahnz.n((List) obj);
                Object obj3 = this.a;
                hjm hjmVar3 = (hjm) obj3;
                if (hjmVar3.D.isEmpty()) {
                    hjmVar3.D = Optional.of(n);
                    if (uhd.g(hjmVar3.c)) {
                        hjmVar3.j(n);
                        return;
                    } else {
                        hjmVar3.i();
                        return;
                    }
                }
                Optional optional = hjmVar3.D;
                ahss ahssVar = ahss.a;
                Set f = hjm.f((ahnz) optional.orElse(ahssVar), n);
                Set g = hjm.g((ahnz) hjmVar3.D.orElse(ahssVar), n);
                synchronized (hjmVar3.r) {
                    ((hjm) obj3).s.removeAll(g);
                }
                if (!f.isEmpty()) {
                    hjmVar3.o(hjl.c);
                } else if (!g.isEmpty()) {
                    hjmVar3.y.c(hjl.c);
                }
                hjmVar3.D = Optional.of(n);
                if (uhd.g(hjmVar3.c)) {
                    hjmVar3.j(f);
                    return;
                } else {
                    hjmVar3.i();
                    return;
                }
            case 17:
                ((hjm) this.a).o(hjl.b);
                return;
            case 18:
                ((hjm) this.a).o(hjl.c);
                return;
            case 19:
                ((hjm) this.a).m((aadf) obj);
                return;
            default:
                this.a.invoke(obj);
                return;
        }
    }
}
