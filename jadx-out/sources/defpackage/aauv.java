package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aauv implements aauw {
    private volatile aauw a = null;

    @Override // defpackage.yrp
    public final List b() {
        return this.a != null ? this.a.b() : ahsj.a;
    }

    @Override // defpackage.ahio
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final synchronized List jg() {
        return this.a != null ? ((aauu) this.a).jg() : ahsj.a;
    }

    @Override // defpackage.aauw
    public final synchronized List i() {
        return this.a != null ? this.a.i() : ahsj.a;
    }

    public final synchronized void j(aauw aauwVar) {
        this.a = aauwVar;
    }
}
