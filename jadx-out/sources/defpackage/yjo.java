package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yjo implements yjz {
    final /* synthetic */ acdv a;

    public yjo(acdv acdvVar) {
        this.a = acdvVar;
    }

    @Override // defpackage.yjz
    public final void b(List list) {
        acdv acdvVar = this.a;
        acdvVar.hH(1, 0, list);
        int size = list.size();
        acdvVar.hQ(1, size, acdvVar.hJ(1) - size);
    }

    @Override // defpackage.yjz
    public final void a() {
    }
}
