package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeyf implements aelg {
    private final int a;

    public aeyf(int i) {
        this.a = i;
    }

    public static Optional b(aelf aelfVar) {
        Object c = aelfVar.c("roundedCornersResId");
        return c instanceof Integer ? Optional.of((Integer) c) : Optional.empty();
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        aelfVar.f("roundedCornersResId", Integer.valueOf(this.a));
    }
}
