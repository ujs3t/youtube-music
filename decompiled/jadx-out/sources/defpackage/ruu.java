package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ruu implements tvt {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ruu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        if (this.$cid == 0) {
            tzn tznVar = (tzn) obj;
            ruw ruwVar = (ruw) this.a;
            if (this == ruwVar.d) {
                ruwVar.e.g(tznVar);
                ruwVar.f = ruwVar.h.E(new rut(this), tznVar.c);
                ruwVar.f.b();
                return;
            }
            return;
        }
        tzn tznVar2 = (tzn) obj;
        Object obj2 = this.a;
        gci gciVar = (gci) obj2;
        if (this == gciVar.m) {
            aemb aembVar = gciVar.l;
            aembVar.clear();
            Context requireContext = ((cd) obj2).requireContext();
            Object obj3 = tznVar2.a;
            aembVar.getClass();
            rkq rkqVar = new rkq(aembVar, 13);
            rkq rkqVar2 = new rkq(aembVar, 14);
            aembVar.getClass();
            rtp.a(requireContext, rkqVar, rkqVar2, new rkq(aembVar, 15), (wzu) obj3);
            ahak.f(gciVar.k, false);
        }
    }
}
