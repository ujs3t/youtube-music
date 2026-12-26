package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aotn implements wqb {
    static final aotm a;
    public static final wqm b;
    private final aotq c;

    static {
        aotm aotmVar = new aotm();
        a = aotmVar;
        b = aotmVar;
    }

    public aotn(aotq aotqVar) {
        this.c = aotqVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aotl(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aotq aotqVar = this.c;
        if ((aotqVar.b & 2) != 0) {
            ahnxVar.b(aotqVar.d);
        }
        if (aotqVar.e.size() > 0) {
            ahnxVar.i(aotqVar.e);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    public final List e() {
        return this.c.e;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aotn) && this.c.equals(((aotn) obj).c);
    }

    public Boolean getRequiredChoice() {
        return Boolean.valueOf(this.c.f);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicFormGroupedBooleanChoiceEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
