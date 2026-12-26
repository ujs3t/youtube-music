package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class idp {
    public String a;
    public String b;
    private apmo c;
    private int d;
    private float e;
    private byte f;

    private final void n() {
        if (this.c == null) {
            this.c = apmo.a;
        }
    }

    public final alac a() {
        apmp c = c();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(apmq.a, c);
        return (alac) ajktVar.build();
    }

    public final alac b() {
        apmp c = c();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(apmq.a, c);
        return (alac) ajktVar.build();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [boolean, int] */
    public final apmp c() {
        ahxw.bv((TextUtils.isEmpty(this.b) && TextUtils.isEmpty(this.a)) ? false : true, "Both playlistId and videoId cannot be empty");
        ahxw.bv((~e()) >>> 31, "Index should not be negative");
        ajkr createBuilder = apmp.a.createBuilder();
        int e = e();
        createBuilder.copyOnWrite();
        apmp apmpVar = (apmp) createBuilder.instance;
        apmpVar.b |= 4;
        apmpVar.e = e;
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            apmp apmpVar2 = (apmp) createBuilder.instance;
            apmpVar2.b |= 1;
            apmpVar2.c = str;
        }
        String str2 = this.b;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            apmp apmpVar3 = (apmp) createBuilder.instance;
            apmpVar3.b |= 2;
            apmpVar3.d = str2;
        }
        apmo apmoVar = this.c;
        if (apmoVar != null) {
            createBuilder.copyOnWrite();
            apmp apmpVar4 = (apmp) createBuilder.instance;
            apmpVar4.h = apmoVar;
            apmpVar4.b |= 64;
        }
        if (d() > 0.0f) {
            float d = d();
            createBuilder.copyOnWrite();
            apmp apmpVar5 = (apmp) createBuilder.instance;
            apmpVar5.b |= 16;
            apmpVar5.f = d;
        }
        return (apmp) createBuilder.build();
    }

    public final float d() {
        if ((this.f & 2) != 0) {
            return this.e;
        }
        throw new IllegalStateException("Property \"startTimeSeconds\" has not been set");
    }

    public final int e() {
        if ((this.f & 1) != 0) {
            return this.d;
        }
        throw new IllegalStateException("Property \"index\" has not been set");
    }

    public final void f(boolean z) {
        n();
        ajkr builder = this.c.toBuilder();
        builder.copyOnWrite();
        apmo apmoVar = (apmo) builder.instance;
        apmoVar.b |= 32;
        apmoVar.g = z;
        this.c = (apmo) builder.build();
    }

    public final void g() {
        n();
        ajkr builder = this.c.toBuilder();
        builder.copyOnWrite();
        apmo apmoVar = (apmo) builder.instance;
        apmoVar.b |= 8;
        apmoVar.e = true;
        this.c = (apmo) builder.build();
    }

    public final void h(int i) {
        this.d = i;
        this.f = (byte) (this.f | 1);
    }

    public final void i(apeq apeqVar) {
        n();
        ajkr builder = this.c.toBuilder();
        builder.copyOnWrite();
        apmo apmoVar = (apmo) builder.instance;
        apmoVar.f = apeqVar.k;
        apmoVar.b |= 16;
        this.c = (apmo) builder.build();
    }

    public final void j(apku apkuVar) {
        n();
        ajkr builder = this.c.toBuilder();
        builder.copyOnWrite();
        apmo apmoVar = (apmo) builder.instance;
        apmoVar.h = apkuVar.g;
        apmoVar.b |= 64;
        this.c = (apmo) builder.build();
    }

    public final void k(boolean z) {
        n();
        ajkr builder = this.c.toBuilder();
        builder.copyOnWrite();
        apmo apmoVar = (apmo) builder.instance;
        apmoVar.b |= 4;
        apmoVar.c = z;
        this.c = (apmo) builder.build();
    }

    public final void l(int i) {
        n();
        ajkr builder = this.c.toBuilder();
        builder.copyOnWrite();
        ((apmo) builder.instance).d = apmo.emptyIntList();
        builder.copyOnWrite();
        apmo apmoVar = (apmo) builder.instance;
        ajlh ajlhVar = apmoVar.d;
        if (!ajlhVar.e()) {
            apmoVar.d = ajkz.mutableCopy(ajlhVar);
        }
        apmoVar.d.j(i);
        this.c = (apmo) builder.build();
    }

    public final void m(float f) {
        this.e = f;
        this.f = (byte) (this.f | 2);
    }
}
