package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axzp implements axsb {
    final /* synthetic */ int a;
    final /* synthetic */ List b;

    public axzp(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.axsb
    public final StackTraceElement c() {
        return (StackTraceElement) this.b.get(this.a);
    }

    @Override // defpackage.axsb
    public final axsb gA() {
        return awmr.h(this.b, this.a + 1);
    }
}
