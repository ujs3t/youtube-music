package defpackage;

import android.graphics.Path;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eit implements eii {
    public final Path.FillType a;
    public final String b;
    public final ehu c;
    public final ehx d;
    public final boolean e;
    private final boolean f;

    public eit(String str, boolean z, Path.FillType fillType, ehu ehuVar, ehx ehxVar, boolean z2) {
        this.b = str;
        this.f = z;
        this.a = fillType;
        this.c = ehuVar;
        this.d = ehxVar;
        this.e = z2;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new efz(effVar, eizVar, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.f + '}';
    }
}
