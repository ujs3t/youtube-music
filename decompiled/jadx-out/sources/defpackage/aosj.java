package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosj extends wql {
    public final ajkr a;

    public aosj(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aosl a(wqf wqfVar) {
        return new aosl((aosm) this.a.build(), wqfVar);
    }

    public final void c(String... strArr) {
        this.a.bS(strArr[0]);
    }

    public final void d(String... strArr) {
        this.a.bT(strArr[0]);
    }

    public final void e(String... strArr) {
        this.a.bU(strArr[0]);
    }

    public final void f(String... strArr) {
        this.a.bW(strArr[0]);
    }

    public final void g(String... strArr) {
        this.a.bX(strArr[0]);
    }

    public final void h(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(strArr));
        ajkr ajkrVar = this.a;
        List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).g);
        ajkrVar.copyOnWrite();
        ((aosm) ajkrVar.instance).g = aosm.emptyProtobufList();
        for (String str : unmodifiableList) {
            if (!linkedHashSet.contains(str)) {
                ajkrVar.bS(str);
            }
        }
    }

    public final void i(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(strArr));
        ajkr ajkrVar = this.a;
        List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).i);
        ajkrVar.copyOnWrite();
        ((aosm) ajkrVar.instance).i = aosm.emptyProtobufList();
        for (String str : unmodifiableList) {
            if (!linkedHashSet.contains(str)) {
                ajkrVar.bU(str);
            }
        }
    }

    public final void j(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(strArr));
        ajkr ajkrVar = this.a;
        List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).d);
        ajkrVar.copyOnWrite();
        ((aosm) ajkrVar.instance).d = aosm.emptyProtobufList();
        for (String str : unmodifiableList) {
            if (!linkedHashSet.contains(str)) {
                ajkrVar.bV(str);
            }
        }
    }

    public final void k(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(strArr));
        ajkr ajkrVar = this.a;
        List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).h);
        ajkrVar.copyOnWrite();
        ((aosm) ajkrVar.instance).h = aosm.emptyProtobufList();
        for (String str : unmodifiableList) {
            if (!linkedHashSet.contains(str)) {
                ajkrVar.bW(str);
            }
        }
    }

    public final void l(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(strArr));
        ajkr ajkrVar = this.a;
        List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).j);
        ajkrVar.copyOnWrite();
        ((aosm) ajkrVar.instance).j = aosm.emptyProtobufList();
        for (String str : unmodifiableList) {
            if (!linkedHashSet.contains(str)) {
                ajkrVar.bX(str);
            }
        }
    }

    public final void m(String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(Arrays.asList(strArr));
        ajkr ajkrVar = this.a;
        List<String> unmodifiableList = DesugarCollections.unmodifiableList(((aosm) ajkrVar.instance).e);
        ajkrVar.copyOnWrite();
        ((aosm) ajkrVar.instance).e = aosm.emptyProtobufList();
        for (String str : unmodifiableList) {
            if (!linkedHashSet.contains(str)) {
                ajkrVar.bY(str);
            }
        }
    }
}
