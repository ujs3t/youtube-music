package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eil implements eii {
    public final String a;
    public final ehw b;
    public final ehx c;
    public final ehz d;
    public final ehz e;
    public final ehv f;
    public final float g;
    public final List h;
    public final ehv i;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;

    public eil(String str, int i, ehw ehwVar, ehx ehxVar, ehz ehzVar, ehz ehzVar2, ehv ehvVar, int i2, int i3, float f, List list, ehv ehvVar2, boolean z) {
        this.a = str;
        this.k = i;
        this.b = ehwVar;
        this.c = ehxVar;
        this.d = ehzVar;
        this.e = ehzVar2;
        this.f = ehvVar;
        this.l = i2;
        this.m = i3;
        this.g = f;
        this.h = list;
        this.i = ehvVar2;
        this.j = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egb(effVar, eizVar, this);
    }
}
