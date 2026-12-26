package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kqz extends kpd {
    private final avqq b;
    private final int c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kqz(int i, kpp kppVar) {
        super(r0);
        Random random = new Random();
        ajkt ajktVar = (ajkt) avqq.a.createBuilder();
        double d = kppVar.c;
        ajktVar.copyOnWrite();
        avqq avqqVar = (avqq) ajktVar.instance;
        avqqVar.b |= 1;
        avqqVar.c = d;
        avqq avqqVar2 = (avqq) ajktVar.build();
        this.c = i;
        this.b = avqqVar2;
    }

    @Override // defpackage.kpd
    public final ListenableFuture a(kqb kqbVar) {
        kqc a;
        avqq avqqVar = this.b;
        double d = avqqVar.c;
        if (d <= 0.0d) {
            a = kqc.a;
        } else if (d == 1.0d && (avqqVar.b & 2) == 0) {
            a = kqc.e;
        } else {
            double nextDouble = this.a.nextDouble();
            double d2 = avqqVar.c;
            boolean z = nextDouble < d2;
            if ((avqqVar.b & 2) != 0) {
                d2 = avqqVar.d;
            }
            a = kqc.a(z, d2);
        }
        return aiql.y(a);
    }

    @Override // defpackage.kpd
    public final avql b() {
        ajkr createBuilder = avql.a.createBuilder();
        createBuilder.copyOnWrite();
        avql avqlVar = (avql) createBuilder.instance;
        avqlVar.c = avfi.v(this.c);
        avqlVar.b |= 1;
        ajkr createBuilder2 = avqk.a.createBuilder();
        float f = (float) this.b.c;
        createBuilder2.copyOnWrite();
        avqk avqkVar = (avqk) createBuilder2.instance;
        avqkVar.b |= 1;
        avqkVar.c = f;
        createBuilder.copyOnWrite();
        avql avqlVar2 = (avql) createBuilder.instance;
        avqk avqkVar2 = (avqk) createBuilder2.build();
        avqkVar2.getClass();
        avqlVar2.e = avqkVar2;
        avqlVar2.b |= 4;
        return (avql) createBuilder.build();
    }
}
