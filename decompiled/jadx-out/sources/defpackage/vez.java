package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vez extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vez(long j) {
        super(r0);
        ajkx ajkxVar = avnx.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        avnx avnxVar = (avnx) obj;
        if (avnxVar == null) {
            return null;
        }
        ajkr builder = avnxVar.toBuilder();
        builder.getClass();
        DesugarCollections.unmodifiableList(((avnx) builder.instance).c).getClass();
        builder.copyOnWrite();
        ((avnx) builder.instance).c = avnx.emptyProtobufList();
        DesugarCollections.unmodifiableList(((avnx) builder.instance).c).getClass();
        ajlq ajlqVar = avnxVar.c;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ajlqVar) {
            if (((avnw) obj2).c != this.a) {
                arrayList.add(obj2);
            }
        }
        List M = auya.M(arrayList);
        builder.copyOnWrite();
        avnx avnxVar2 = (avnx) builder.instance;
        ajlq ajlqVar2 = avnxVar2.c;
        if (!ajlqVar2.e()) {
            avnxVar2.c = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(M, avnxVar2.c);
        ajkz build = builder.build();
        build.getClass();
        return (avnx) build;
    }
}
