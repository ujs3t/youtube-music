package defpackage;

import com.google.protobuf.MessageLite;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwb implements tpe {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ aks b;
    final /* synthetic */ wwc c;

    public wwb(AtomicBoolean atomicBoolean, aks aksVar, wwc wwcVar) {
        this.a = atomicBoolean;
        this.b = aksVar;
        this.c = wwcVar;
    }

    @Override // defpackage.tpe
    public final void a() {
        if (this.a.compareAndSet(false, true)) {
            this.b.d(new RuntimeException("Stream completed without a render chunk"));
        }
        aks aksVar = this.c.f;
        if (aksVar == null) {
            axtx.b("streamFinishedCompleter");
            aksVar = null;
        }
        aksVar.b(null);
    }

    @Override // defpackage.tpe
    public final void b(twh twhVar) {
        AtomicBoolean atomicBoolean = this.a;
        twq twqVar = twhVar.a;
        if (atomicBoolean.compareAndSet(false, true)) {
            this.b.d(twqVar);
        }
        aks aksVar = this.c.f;
        if (aksVar == null) {
            axtx.b("streamFinishedCompleter");
            aksVar = null;
        }
        aksVar.d(twqVar);
    }

    @Override // defpackage.tpe
    public final void c(twi twiVar) {
        AtomicBoolean atomicBoolean = this.a;
        if (atomicBoolean.get()) {
            return;
        }
        MessageLite messageLite = (MessageLite) twiVar.a;
        if (messageLite == null) {
            if (atomicBoolean.compareAndSet(false, true)) {
                this.b.d(new IllegalStateException("Stream received null chunk"));
            }
        } else if (atomicBoolean.compareAndSet(false, true)) {
            this.c.e.set(true);
            this.b.b(messageLite);
        }
    }
}
