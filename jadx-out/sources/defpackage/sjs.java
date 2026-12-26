package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class sjs extends the {
    public final sjr a;
    public final sqp b;
    public final srf c;
    public final String d;
    private final String g;

    public sjs(sjr sjrVar, sqp sqpVar, wvb wvbVar, srf srfVar, String str) {
        this.a = sjrVar;
        this.b = sqpVar;
        this.c = srfVar;
        this.g = null;
        this.d = str;
    }

    public final String a() {
        srf srfVar = this.c;
        return srfVar == null ? this.g : srfVar.o;
    }

    public sjs(sjr sjrVar, sqp sqpVar, String str, String str2) {
        this.a = sjrVar;
        this.b = sqpVar;
        this.c = null;
        this.g = str;
        this.d = str2;
    }
}
