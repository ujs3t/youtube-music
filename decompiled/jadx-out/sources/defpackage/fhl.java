package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fhl {
    public fhm a;
    public ffx b;
    public final int c;
    public final String d;

    public fhl(String str, int i, String str2) {
        this.c = i;
        this.d = str + i + str2;
    }

    public final void a(Object obj) {
        fhm fhmVar = this.a;
        if (fhmVar != null) {
            fhmVar.at(this, obj);
        }
    }
}
