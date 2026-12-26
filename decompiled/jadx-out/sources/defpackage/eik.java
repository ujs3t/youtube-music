package defpackage;

import android.graphics.Path;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eik implements eii {
    public final Path.FillType a;
    public final ehw b;
    public final ehx c;
    public final ehz d;
    public final ehz e;
    public final String f;
    public final boolean g;
    public final int h;

    public eik(String str, int i, Path.FillType fillType, ehw ehwVar, ehx ehxVar, ehz ehzVar, ehz ehzVar2, boolean z) {
        this.h = i;
        this.a = fillType;
        this.b = ehwVar;
        this.c = ehxVar;
        this.d = ehzVar;
        this.e = ehzVar2;
        this.f = str;
        this.g = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new ega(effVar, eepVar, eizVar, this);
    }
}
