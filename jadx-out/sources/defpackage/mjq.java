package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mjq implements qrs {
    public final aiia a;
    public final aiia b;
    public final aiia c;
    private final boolean d;
    private final boolean e;

    public mjq(aiia aiiaVar, aiia aiiaVar2, aiia aiiaVar3, Optional optional, Optional optional2) {
        Boolean bool = Boolean.FALSE;
        boolean booleanValue = ((Boolean) optional.orElse(bool)).booleanValue();
        this.d = booleanValue;
        this.e = ((Boolean) optional2.orElse(bool)).booleanValue();
        this.a = booleanValue ? new mjp(aiiaVar) : aiiaVar;
        this.b = booleanValue ? new mjp(aiiaVar2) : aiiaVar2;
        this.c = booleanValue ? new mjp(aiiaVar3) : aiiaVar3;
    }

    @Override // defpackage.qrs
    public final void a() {
        hqx hqxVar = new hqx(this, 3);
        boolean z = auya.w;
        auya.c = hqxVar;
        hqx hqxVar2 = new hqx(this, 4);
        boolean z2 = auya.w;
        auya.e = hqxVar2;
        hqx hqxVar3 = new hqx(this, 5);
        boolean z3 = auya.w;
        auya.d = hqxVar3;
        hqx hqxVar4 = new hqx(this, 6);
        boolean z4 = auya.w;
        auya.f = hqxVar4;
        if (!this.d) {
            igt igtVar = new igt(3);
            boolean z5 = auya.w;
            auya.b = igtVar;
        }
        if (this.e) {
            auxz.a = new jcq(this, 5);
        }
    }
}
