package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffo implements fhw, fhg {
    public byte a;
    public ffn b;
    public fjg c;
    public ffm d;
    public Drawable e;
    public String f;
    public Object g;
    public boolean h;

    @Override // defpackage.fhg
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        ffo ffoVar = (ffo) obj;
        if (this != ffoVar) {
            return ffoVar != null && this.a == ffoVar.a && this.h == ffoVar.h && jpd.bb(this.e, ffoVar.e) && qb.z(this.b, ffoVar.b) && qb.z(this.c, ffoVar.c) && qb.z(this.d, ffoVar.d) && qb.y(this.f, ffoVar.f) && qb.y(this.g, ffoVar.g);
        }
        return true;
    }

    public final ffn b() {
        ffn ffnVar = this.b;
        if (ffnVar != null) {
            return ffnVar;
        }
        ffn ffnVar2 = new ffn();
        this.b = ffnVar2;
        return ffnVar2;
    }

    public final fhw c() {
        ffm ffmVar = this.d;
        if (ffmVar != null) {
            return ffmVar;
        }
        ffm ffmVar2 = new ffm();
        this.d = ffmVar2;
        return ffmVar2;
    }

    public final fjg d() {
        fjg fjgVar = this.c;
        if (fjgVar != null) {
            return fjgVar;
        }
        fjg fjgVar2 = new fjg();
        this.c = fjgVar2;
        return fjgVar2;
    }

    public final void e() {
        this.h = true;
    }

    @Override // defpackage.fhw
    public final void f(int i, float f) {
        fhw c = c();
        int i2 = i - 1;
        if (i2 == 0) {
            ((ffm) c).z = f;
            return;
        }
        ffm ffmVar = (ffm) c;
        if (i2 != 1) {
            ffmVar.B = f;
        } else {
            ffmVar.A = f;
        }
    }
}
