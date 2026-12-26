package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aekp implements aelg {
    public xsv a;

    public aekp(xsv xsvVar) {
        this.a = xsvVar;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        xsv xsvVar = this.a;
        if (xsvVar != null) {
            aelfVar.a(xsvVar);
            aelfVar.a = Optional.ofNullable(null);
        }
    }
}
