package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajmp extends ajjo {
    final ajmq a;
    ajjr b = b();
    final /* synthetic */ ajms c;

    public ajmp(ajms ajmsVar) {
        this.c = ajmsVar;
        this.a = new ajmq(ajmsVar);
    }

    private final ajjr b() {
        ajmq ajmqVar = this.a;
        if (ajmqVar.hasNext()) {
            return ajmqVar.next().iterator();
        }
        return null;
    }

    @Override // defpackage.ajjr
    public final byte a() {
        ajjr ajjrVar = this.b;
        if (ajjrVar == null) {
            throw new NoSuchElementException();
        }
        byte a = ajjrVar.a();
        if (!this.b.hasNext()) {
            this.b = b();
        }
        return a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }
}
