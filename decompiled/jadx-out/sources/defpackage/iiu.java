package defpackage;

import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iiu implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iiu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v41, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v42, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        wse wseVar;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                if (((absl) obj).c()) {
                    ijs ijsVar = (ijs) ((ijq) this.a).a;
                    ijsVar.h = false;
                    ijsVar.b();
                    break;
                }
                break;
            case 10:
                if (((acis) obj).k == 15) {
                    ijs ijsVar2 = (ijs) ((ijq) this.a).a;
                    Iterator it = ijsVar2.e.iterator();
                    while (it.hasNext()) {
                        ((ijr) it.next()).q();
                    }
                    ijsVar2.d.av(false, 36);
                    break;
                }
                break;
            case 11:
                ijw ijwVar = (ijw) ((icm) this.a).a;
                avrw avrwVar = ijwVar.p;
                if (((WatchWhileLayout) avrwVar.jg()).ad() && !((ipk) ijwVar.t.jg()).c) {
                    ((WatchWhileLayout) avrwVar.jg()).Q(true);
                    ((WatchWhileLayout) avrwVar.jg()).M(false);
                    break;
                }
                break;
            case 12:
                Iterator it2 = ((List) obj).iterator();
                while (it2.hasNext()) {
                    ((jtp) this.a).e.a((alac) it2.next());
                }
                break;
            case 13:
                ((iko) this.a).a();
                break;
            case 14:
                ((iko) this.a).d();
                break;
            case 15:
                ((ipj) this.a).h = (absl) obj;
                break;
            case 16:
                ((ipj) this.a).i = (absl) obj;
                break;
            case 17:
                abru abruVar = (abru) obj;
                if (abruVar.b == acik.e && (wseVar = abruVar.d) != null) {
                    aneg anegVar = wseVar.a;
                    anei aneiVar = anegVar.o;
                    if (aneiVar == null) {
                        aneiVar = anei.a;
                    }
                    if (((aneiVar.b == 84469052 ? (armt) aneiVar.c : armt.a).b & 16) != 0) {
                        anei aneiVar2 = anegVar.o;
                        if (aneiVar2 == null) {
                            aneiVar2 = anei.a;
                        }
                        arms armsVar = (aneiVar2.b == 84469052 ? (armt) aneiVar2.c : armt.a).c;
                        if (armsVar == null) {
                            armsVar = arms.a;
                        }
                        ((jbe) this.a).e(armsVar, 1);
                        break;
                    }
                }
                break;
            case 18:
                this.a.invoke(obj);
                break;
            case 19:
                this.a.invoke(obj);
                break;
            default:
                this.a.invoke(obj);
                break;
        }
    }
}
