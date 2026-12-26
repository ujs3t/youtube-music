package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awti extends awmz {
    final awou b;
    final awpb c;
    final AtomicInteger d = new AtomicInteger();

    public awti(awou awouVar, awpb awpbVar) {
        this.b = awouVar;
        this.c = awpbVar;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        awou awouVar = this.b;
        awouVar.as(aywlVar);
        if (this.d.incrementAndGet() == 1) {
            awouVar.e(this.c);
        }
    }
}
