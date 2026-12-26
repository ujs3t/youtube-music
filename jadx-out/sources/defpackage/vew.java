package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vew extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vew(long j) {
        super(r0);
        ajkx ajkxVar = avnl.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        avnl avnlVar = (avnl) obj;
        if (avnlVar == null) {
            return null;
        }
        ajkr builder = avnlVar.toBuilder();
        builder.getClass();
        DesugarCollections.unmodifiableList(((avnl) builder.instance).c).getClass();
        builder.copyOnWrite();
        ((avnl) builder.instance).c = avnl.emptyProtobufList();
        DesugarCollections.unmodifiableList(((avnl) builder.instance).c).getClass();
        ajlq ajlqVar = avnlVar.c;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ajlqVar) {
            if (((avnk) obj2).b != this.a) {
                arrayList.add(obj2);
            }
        }
        List M = auya.M(arrayList);
        builder.copyOnWrite();
        avnl avnlVar2 = (avnl) builder.instance;
        ajlq ajlqVar2 = avnlVar2.c;
        if (!ajlqVar2.e()) {
            avnlVar2.c = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(M, avnlVar2.c);
        ajkz build = builder.build();
        build.getClass();
        return (avnl) build;
    }
}
