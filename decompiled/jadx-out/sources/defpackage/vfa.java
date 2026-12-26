package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vfa extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vfa(long j) {
        super(r0);
        ajkx ajkxVar = avob.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        avob avobVar = (avob) obj;
        if (avobVar == null) {
            return null;
        }
        ajkr builder = avobVar.toBuilder();
        builder.getClass();
        DesugarCollections.unmodifiableList(((avob) builder.instance).c).getClass();
        builder.copyOnWrite();
        ((avob) builder.instance).c = avob.emptyProtobufList();
        DesugarCollections.unmodifiableList(((avob) builder.instance).c).getClass();
        ajlq ajlqVar = avobVar.c;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : ajlqVar) {
            if (((avoa) obj2).b != this.a) {
                arrayList.add(obj2);
            }
        }
        List M = auya.M(arrayList);
        builder.copyOnWrite();
        avob avobVar2 = (avob) builder.instance;
        ajlq ajlqVar2 = avobVar2.c;
        if (!ajlqVar2.e()) {
            avobVar2.c = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(M, avobVar2.c);
        ajkz build = builder.build();
        build.getClass();
        return (avob) build;
    }
}
