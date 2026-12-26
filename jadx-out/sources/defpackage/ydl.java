package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ydl implements ydm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ydl(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, ydm] */
    @Override // defpackage.ydm
    public final void a() {
        ArrayList arrayList;
        int o;
        if (this.$cid != 0) {
            ((yck) this.a).b((dat) this.b);
            return;
        }
        jtr jtrVar = (jtr) ((ydn) this.a).a.get();
        Object obj = jtrVar.c;
        ahne ahneVar = ahsj.a;
        if (((wiy) obj).l(28, 45667717L, false)) {
            acef N = ((acdy) jtrVar.a.jg()).e.N();
            ahne ahneVar2 = N.a;
            ahneVar2.size();
            arrayList = new ArrayList(ahneVar2);
            o = jtrVar.o(arrayList, ahneVar, N.b, false);
        } else {
            ?? r1 = jtrVar.a;
            thx d = ((acdy) r1.jg()).d(0);
            arrayList = new ArrayList(d.subList(0, d.size()));
            o = jtrVar.o(arrayList, ahneVar, ((acdy) r1.jg()).a(), false);
        }
        boolean isEmpty = arrayList.isEmpty();
        ?? r0 = jtrVar.a;
        if (isEmpty) {
            ((acdy) r0.jg()).r();
        } else {
            ((acdy) r0.jg()).t(arrayList, ahneVar, o, new yjq());
        }
        ?? r7 = this.b;
        arrayList.size();
        r7.a();
    }
}
