package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwk {
    public static final acwk a = new acwk();
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean j;
    public String k;
    public boolean l;
    public int m;
    public boolean n;
    public String o;
    public boolean p;
    public int q;
    public String r;

    public acwk(acwk acwkVar) {
        this.b = -1;
        this.f = 1;
        this.g = 100;
        this.k = "#FFFFFF";
        this.m = 255;
        this.o = "#000000";
        this.q = 255;
        this.r = "#000000";
        this.b = acwkVar.b;
        this.c = acwkVar.c;
        this.d = acwkVar.d;
        this.e = acwkVar.e;
        this.f = acwkVar.f;
        this.g = acwkVar.g;
        this.h = acwkVar.h;
        this.i = acwkVar.i;
        this.j = acwkVar.j;
        this.k = acwkVar.k;
        this.l = acwkVar.l;
        this.m = acwkVar.m;
        this.n = acwkVar.n;
        this.o = acwkVar.o;
        this.p = acwkVar.p;
        this.q = acwkVar.q;
        this.r = acwkVar.r;
    }

    private final boolean c() {
        return !this.k.equals(a.k);
    }

    public final String a(boolean z) {
        boolean c = c();
        if (z && !c && !this.c) {
            return "";
        }
        StringBuilder sb = new StringBuilder(true != z ? SemanticState.Focused : 32);
        if (c) {
            sb.append("<font color=");
            sb.append(this.k);
            sb.append('>');
        }
        if (this.c) {
            sb.append("<I>");
        }
        return sb.toString();
    }

    public final String b(boolean z) {
        boolean c = c();
        if (z && !c && !this.c) {
            return "";
        }
        StringBuilder sb = new StringBuilder(true != z ? SemanticState.Focused : 16);
        if (this.c) {
            sb.append("</I>");
        }
        if (c) {
            sb.append("</font>");
        }
        return sb.toString();
    }

    public acwk() {
        this.b = -1;
        this.f = 1;
        this.g = 100;
        this.k = "#FFFFFF";
        this.m = 255;
        this.o = "#000000";
        this.q = 255;
        this.r = "#000000";
    }
}
