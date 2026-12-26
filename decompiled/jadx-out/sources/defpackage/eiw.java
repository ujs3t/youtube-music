package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eiw implements eii {
    public final String a;
    public final ehv b;
    public final List c;
    public final ehu d;
    public final ehx e;
    public final ehv f;
    public final float g;
    public final boolean h;
    public final int i;
    public final int j;

    public eiw(String str, ehv ehvVar, List list, ehu ehuVar, ehx ehxVar, ehv ehvVar2, int i, int i2, float f, boolean z) {
        this.a = str;
        this.b = ehvVar;
        this.c = list;
        this.d = ehuVar;
        this.e = ehxVar;
        this.f = ehvVar2;
        this.i = i;
        this.j = i2;
        this.g = f;
        this.h = z;
    }

    @Override // defpackage.eii
    public final efv a(eff effVar, eep eepVar, eiz eizVar) {
        return new egl(effVar, eizVar, this);
    }
}
