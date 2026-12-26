package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vev extends vet {
    private final long a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vev(long j) {
        super(r0);
        ajkx ajkxVar = avnj.b;
        ajkxVar.getClass();
        this.a = j;
    }

    @Override // defpackage.vet
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        avnj avnjVar = (avnj) obj;
        if (avnjVar == null) {
            return null;
        }
        ajkr builder = avnjVar.toBuilder();
        builder.getClass();
        DesugarCollections.unmodifiableList(((avnj) builder.instance).c).getClass();
        builder.copyOnWrite();
        ((avnj) builder.instance).c = avnj.emptyProtobufList();
        DesugarCollections.unmodifiableList(((avnj) builder.instance).c).getClass();
        ajlq ajlqVar = avnjVar.c;
        ajlqVar.getClass();
        ArrayList<avni> arrayList = new ArrayList();
        for (Object obj2 : ajlqVar) {
            if (((avni) obj2).c != this.a) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
        for (avni avniVar : arrayList) {
            if (avniVar.d == this.a) {
                avniVar.getClass();
                ajkr builder2 = avniVar.toBuilder();
                builder2.getClass();
                builder2.copyOnWrite();
                avni avniVar2 = (avni) builder2.instance;
                avniVar2.b &= -3;
                avniVar2.d = 0L;
                ajkz build = builder2.build();
                build.getClass();
                avniVar = (avni) build;
            }
            arrayList2.add(avniVar);
        }
        List M = auya.M(arrayList2);
        builder.copyOnWrite();
        avnj avnjVar2 = (avnj) builder.instance;
        avnjVar2.a();
        ajje.addAll(M, avnjVar2.c);
        ajkz build2 = builder.build();
        build2.getClass();
        return (avnj) build2;
    }
}
