package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyd implements uye {
    private final String a;
    private final amev b;

    public uyd(String str) {
        str.getClass();
        this.a = str;
        amev d = adfn.d(str);
        d.getClass();
        this.b = d;
    }

    @Override // defpackage.uye
    public final amev a() {
        return this.b;
    }

    @Override // defpackage.uye
    public final String b() {
        return this.a;
    }

    @Override // defpackage.uye
    public final void c(aywq aywqVar) {
        ajkr ajkrVar = (ajkr) aywqVar.a;
        ajkrVar.copyOnWrite();
        aqmd aqmdVar = (aqmd) ajkrVar.instance;
        aqmd aqmdVar2 = aqmd.a;
        aqmdVar.c = 1;
        aqmdVar.d = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof uyd) && axtx.c(this.a, ((uyd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StringEditPrompt(prompt=" + this.a + ')';
    }
}
