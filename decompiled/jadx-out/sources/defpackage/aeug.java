package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeug {
    public final adfb a;
    public final ahhs b;
    public final ufo c;
    public final ahhs d;
    public final ahne e;
    public final boolean f;
    public final aeuc g;
    public final boolean h;
    public final anhj i;
    public final boolean j;

    public aeug(adfb adfbVar, ahhs ahhsVar, ufo ufoVar, ahhs ahhsVar2, ahne ahneVar, boolean z, aeuc aeucVar, boolean z2, anhj anhjVar, boolean z3) {
        this.a = adfbVar;
        this.b = ahhsVar;
        this.c = ufoVar;
        this.d = ahhsVar2;
        this.e = ahneVar;
        this.f = z;
        this.g = aeucVar;
        this.h = z2;
        this.i = anhjVar;
        this.j = z3;
    }

    public static aeuf a(adfb adfbVar) {
        aeuf aeufVar = new aeuf();
        if (adfbVar == null) {
            throw new NullPointerException("Null continuation");
        }
        aeufVar.a = adfbVar;
        ahgb ahgbVar = ahgb.a;
        aeufVar.d = ahgbVar;
        ahne ahneVar = ahsj.a;
        if (ahneVar == null) {
            throw new NullPointerException("Null additionalContinuationResponseListeners");
        }
        aeufVar.e = ahneVar;
        aeufVar.d(false);
        aeufVar.b = ahgbVar;
        aeufVar.c = new aeue(0);
        aeufVar.f = new aeuc(false);
        aeufVar.c(false);
        anhj anhjVar = anhj.a;
        if (anhjVar == null) {
            throw new NullPointerException("Null clientData");
        }
        aeufVar.g = anhjVar;
        aeufVar.b(false);
        return aeufVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aeug) {
            aeug aeugVar = (aeug) obj;
            if (this.a.equals(aeugVar.a) && this.b.equals(aeugVar.b) && this.c.equals(aeugVar.c) && this.d.equals(aeugVar.d) && ahxw.K(this.e, aeugVar.e) && this.f == aeugVar.f && this.g.equals(aeugVar.g) && this.h == aeugVar.h && this.i.equals(aeugVar.i) && this.j == aeugVar.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ this.g.hashCode()) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ this.i.hashCode()) * 1000003) ^ (true == this.j ? 1231 : 1237);
    }

    public final String toString() {
        anhj anhjVar = this.i;
        aeuc aeucVar = this.g;
        ahne ahneVar = this.e;
        ahhs ahhsVar = this.d;
        ufo ufoVar = this.c;
        ahhs ahhsVar2 = this.b;
        return "ContinuationRequestInfo{continuation=" + String.valueOf(this.a) + ", parentCommand=" + String.valueOf(ahhsVar2) + ", requestMutator=" + String.valueOf(ufoVar) + ", additionalContinuationListener=" + String.valueOf(ahhsVar) + ", additionalContinuationResponseListeners=" + String.valueOf(ahneVar) + ", skipDefaultContinuationListener=" + this.f + ", continuationContext=" + String.valueOf(aeucVar) + ", isRequestInfoCachable=" + this.h + ", clientData=" + String.valueOf(anhjVar) + ", isRefresh=" + this.j + '}';
    }

    public aeug() {
        throw null;
    }
}
