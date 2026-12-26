package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dcl {
    public static final dcl a;
    public static final dcl b;
    public static final dcl c;
    public static final dcl d;
    public static final dcl e;
    public static final dcl f;
    public final float[] g;
    public final float[] h;
    public final float[] i = {0.24f, 0.52f, 0.24f};
    public final boolean j = true;

    static {
        dcl dclVar = new dcl();
        a = dclVar;
        e(dclVar);
        h(dclVar);
        dcl dclVar2 = new dcl();
        b = dclVar2;
        g(dclVar2);
        h(dclVar2);
        dcl dclVar3 = new dcl();
        c = dclVar3;
        d(dclVar3);
        h(dclVar3);
        dcl dclVar4 = new dcl();
        d = dclVar4;
        e(dclVar4);
        f(dclVar4);
        dcl dclVar5 = new dcl();
        e = dclVar5;
        g(dclVar5);
        f(dclVar5);
        dcl dclVar6 = new dcl();
        f = dclVar6;
        d(dclVar6);
        f(dclVar6);
    }

    public dcl() {
        float[] fArr = new float[3];
        this.g = fArr;
        float[] fArr2 = new float[3];
        this.h = fArr2;
        i(fArr);
        i(fArr2);
    }

    private static void d(dcl dclVar) {
        float[] fArr = dclVar.h;
        fArr[1] = 0.26f;
        fArr[2] = 0.45f;
    }

    private static void e(dcl dclVar) {
        float[] fArr = dclVar.h;
        fArr[0] = 0.55f;
        fArr[1] = 0.74f;
    }

    private static void f(dcl dclVar) {
        float[] fArr = dclVar.g;
        fArr[1] = 0.3f;
        fArr[2] = 0.4f;
    }

    private static void g(dcl dclVar) {
        float[] fArr = dclVar.h;
        fArr[0] = 0.3f;
        fArr[1] = 0.5f;
        fArr[2] = 0.7f;
    }

    private static void h(dcl dclVar) {
        float[] fArr = dclVar.g;
        fArr[0] = 0.35f;
        fArr[1] = 1.0f;
    }

    private static void i(float[] fArr) {
        fArr[0] = 0.0f;
        fArr[1] = 0.5f;
        fArr[2] = 1.0f;
    }

    public final float a() {
        return this.i[1];
    }

    public final float b() {
        return this.i[2];
    }

    public final float c() {
        return this.i[0];
    }
}
