package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vla implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vla(acmu acmuVar, amzk amzkVar, acnb acnbVar, apvx apvxVar, tdr tdrVar, String str, int i) {
        this.$cid = i;
        this.f = acmuVar;
        this.c = amzkVar;
        this.b = acnbVar;
        this.d = apvxVar;
        this.a = tdrVar;
        this.e = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wnh] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.f;
            ?? r5 = this.e;
            Object obj3 = this.d;
            Object obj4 = this.c;
            Object obj5 = this.b;
            yem.A(this.a, (String) obj5, (akji) obj, (String) obj4, (String) obj3, r5, (alac) obj2, akjo.ASSET_ITEM_SELECTED_STATE_SELECTED);
            return;
        }
        if (i != 1) {
            if (((Boolean) obj).booleanValue()) {
                Object obj6 = this.e;
                ?? r4 = this.a;
                Object obj7 = this.d;
                Object obj8 = this.b;
                ((acmu) this.f).m((amzk) this.c, (acnb) obj8, (apvx) obj7, r4, (String) obj6);
                return;
            }
            return;
        }
        Throwable th = (Throwable) obj;
        ?? r0 = this.b;
        ?? r1 = this.f;
        if (r1 != 0) {
            wqn e = r0.e();
            e.e(r1);
            awpj.c((AtomicReference) e.b().D());
        } else {
            Object obj9 = this.e;
            wqn e2 = r0.e();
            e2.i((String) obj9);
            awpj.c((AtomicReference) e2.b().D());
        }
        ((gtz) this.a).e(th);
    }

    public /* synthetic */ vla(gtz gtzVar, wqb wqbVar, wqf wqfVar, String str, alac alacVar, aamo aamoVar, int i) {
        this.$cid = i;
        this.a = gtzVar;
        this.f = wqbVar;
        this.b = wqfVar;
        this.e = str;
        this.d = alacVar;
        this.c = aamoVar;
    }

    public /* synthetic */ vla(wnh wnhVar, String str, String str2, String str3, List list, alac alacVar, int i) {
        this.$cid = i;
        this.a = wnhVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = list;
        this.f = alacVar;
    }
}
