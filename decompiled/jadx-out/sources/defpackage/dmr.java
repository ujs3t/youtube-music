package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
class dmr extends dmw {
    protected aqg[] m;
    String n;
    int o;
    int p;

    public dmr(dmr dmrVar) {
        super(null);
        this.m = null;
        this.o = 0;
        this.n = dmrVar.n;
        int i = dmrVar.p;
        this.p = 0;
        this.m = apk.c(dmrVar.m);
    }

    public boolean a() {
        return false;
    }

    public aqg[] getPathData() {
        return this.m;
    }

    public String getPathName() {
        return this.n;
    }

    public void setPathData(aqg[] aqgVarArr) {
        int length;
        int length2;
        int i;
        aqg[] aqgVarArr2 = this.m;
        if (aqgVarArr2 != null && aqgVarArr != null && (length2 = aqgVarArr2.length) == (length = aqgVarArr.length)) {
            for (0; i < length2; i + 1) {
                aqg aqgVar = aqgVarArr2[i];
                char c = aqgVar.a;
                aqg aqgVar2 = aqgVarArr[i];
                i = (c == aqgVar2.a && aqgVar.b.length == aqgVar2.b.length) ? i + 1 : 0;
            }
            aqg[] aqgVarArr3 = this.m;
            for (int i2 = 0; i2 < length; i2++) {
                aqgVarArr3[i2].a = aqgVarArr[i2].a;
                int i3 = 0;
                while (true) {
                    float[] fArr = aqgVarArr[i2].b;
                    if (i3 < fArr.length) {
                        aqgVarArr3[i2].b[i3] = fArr[i3];
                        i3++;
                    }
                }
            }
            return;
        }
        this.m = apk.c(aqgVarArr);
    }

    public dmr() {
        super(null);
        this.m = null;
        this.o = 0;
    }
}
