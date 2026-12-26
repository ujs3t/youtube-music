package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nvm {
    public final ahnh a = new ahnh(4);
    public axpa b;
    public String c;
    public nvk d;
    public nvw e;
    public nxq f;
    public ahne g;
    public byte h;
    public aeen i;
    private boolean j;
    private boolean k;
    private boolean l;
    private ahnj m;

    public final nvn a() {
        axpa axpaVar;
        String str;
        nvk nvkVar;
        nvw nvwVar;
        ahnj d = this.a.d(false);
        this.m = d;
        if (this.h == 63 && (axpaVar = this.b) != null && (str = this.c) != null && (nvkVar = this.d) != null && (nvwVar = this.e) != null && d != null) {
            return new nvn(axpaVar, str, nvkVar, nvwVar, this.i, this.j, this.f, this.k, this.l, this.g, d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" converterProvider");
        }
        if (this.c == null) {
            sb.append(" logTag");
        }
        if (this.d == null) {
            sb.append(" perfLoggerFactory");
        }
        if (this.e == null) {
            sb.append(" elementsLifeCycleLogger");
        }
        if ((this.h & 1) == 0) {
            sb.append(" useIncrementalMount");
        }
        if ((this.h & 2) == 0) {
            sb.append(" enableLithoReconciliation");
        }
        if ((this.h & 4) == 0) {
            sb.append(" useSizeSpec");
        }
        if ((this.h & 8) == 0) {
            sb.append(" nestedScrollingEnabled");
        }
        if ((this.h & 16) == 0) {
            sb.append(" clearComponentOnDetach");
        }
        if ((this.h & 32) == 0) {
            sb.append(" scopeLithoLifecycleProviderPerTree");
        }
        if (this.m == null) {
            sb.append(" userDataMap");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.l = z;
        this.h = (byte) (this.h | 16);
    }

    public final void c(boolean z) {
        this.k = z;
        this.h = (byte) (this.h | 8);
    }

    public final void d(boolean z) {
        this.j = z;
        this.h = (byte) (this.h | 1);
    }
}
