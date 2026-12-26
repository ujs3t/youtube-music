package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class olf implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ olf(aagd aagdVar, okt oktVar, boolean z, oke okeVar, String str, int i) {
        this.$cid = i;
        this.b = aagdVar;
        this.c = oktVar;
        this.a = z;
        this.d = okeVar;
        this.e = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        boolean z;
        int i = 1;
        if (this.$cid != 0) {
            Object obj2 = this.d;
            ipb ipbVar = (ipb) obj2;
            ifh ifhVar = ipbVar.c;
            amhj amhjVar = (amhj) obj;
            if (!this.b.equals(ifhVar.N())) {
                ((ahuf) ((ahuf) ipb.a.c()).k("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl", "initiateCommentaryRequest", 207, "RadioStarCommentaryControllerImpl.java")).t("Discarding commentary response due to changed queue list.");
                return aiht.a;
            }
            if (this.a) {
                if (!Collection.EL.stream(this.e).findFirst().equals(Collection.EL.stream(acdq.c(ifhVar, 1)).findFirst())) {
                    ((ahuf) ((ahuf) ipb.a.c()).k("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl", "initiateCommentaryRequest", 221, "RadioStarCommentaryControllerImpl.java")).t("Discarding commentary response due to changed next autonav video at end of queue.");
                    return aiht.a;
                }
            }
            agzq a = ipbVar.a(this.c);
            ijg ijgVar = new ijg(obj2, amhjVar, 5);
            Executor executor = ipbVar.j;
            return a.g(ijgVar, executor).b(Throwable.class, new ijg(obj2, amhjVar, 6), executor);
        }
        oof oofVar = (oof) obj;
        okm okmVar = oofVar.a;
        if (okmVar != null) {
            return aiql.y(new omd(okmVar));
        }
        Object obj3 = this.d;
        boolean z2 = this.a;
        okm okmVar2 = oofVar.b;
        if (okmVar2 == null) {
            Object obj4 = this.c;
            ach a2 = okd.a();
            a2.b = okc.GROUP_NOT_FOUND_ERROR;
            a2.c = "Nothing to download for file group: ".concat(String.valueOf(((okt) obj4).c));
            okd a3 = a2.a();
            if (z2) {
                ((oke) obj3).e.c();
                ooy.g(a3, "%s: onFailure", "DownloadListener");
            }
            return aiql.x(a3);
        }
        Object obj5 = this.b;
        if (z2) {
            Object obj6 = ((aagd) obj5).l;
            oke okeVar = (oke) obj3;
            String str = okeVar.a;
            okeVar.e.c();
            ((oqb) ((ahhx) obj6).a).i(str);
            z = true;
        } else {
            z = false;
        }
        Object obj7 = this.e;
        ahhs h = aagd.h(okmVar2);
        oke okeVar2 = (oke) obj3;
        boolean z3 = okeVar2.f;
        aagd aagdVar = (aagd) obj5;
        Object obj8 = aagdVar.j;
        ?? r9 = aagdVar.o;
        oqf e = oqf.d(aagd.k(okmVar2, h, null, 2, z3, (onk) obj8, r9, (hkr) aagdVar.b)).e(new omt(i), r9);
        String str2 = (String) obj7;
        boolean z4 = z;
        oqf e2 = e.e(new ole(aagdVar, z4, okeVar2, str2, 0), r9);
        ahxw.cj(e2.b, new olj(aagdVar, z4, str2), r9);
        return e2.e(new izo(19), MoreExecutors.directExecutor());
    }

    public /* synthetic */ olf(ipb ipbVar, acef acefVar, boolean z, List list, aamo aamoVar, int i) {
        this.$cid = i;
        this.d = ipbVar;
        this.b = acefVar;
        this.a = z;
        this.e = list;
        this.c = aamoVar;
    }
}
