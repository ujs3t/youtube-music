package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bhs implements bgd {
    public final bhy a;
    public final bhp b;
    public boolean c = false;

    public bhs(bhy bhyVar, bhp bhpVar) {
        this.a = bhyVar;
        this.b = bhpVar;
    }

    @Override // defpackage.bgd
    public final void a(Object obj) {
        if (bhq.c(2)) {
            Objects.toString(this.a);
            bhy.o(obj);
        }
        this.c = true;
        this.b.b(obj);
    }

    public final String toString() {
        return this.b.toString();
    }
}
