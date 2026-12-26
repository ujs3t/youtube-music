package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzx {
    public String a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public ahnz f;

    /* JADX WARN: Multi-variable type inference failed */
    public zzx(auwv auwvVar, int i, wiy wiyVar) {
        auwt auwtVar = auwvVar.p;
        auwtVar = auwtVar == null ? auwt.a : auwtVar;
        auwt auwtVar2 = auwvVar.o;
        auwtVar2 = auwtVar2 == null ? auwt.a : auwtVar2;
        this.f = ahss.a;
        if (wiyVar.m(6, 45399743L) && !auwtVar.f.isEmpty()) {
            this.f = ahnz.n(auwtVar.f);
        }
        if (i != 1 || auwtVar.e >= auwtVar2.e) {
            long j = auwtVar.e;
            this.d = j == 0 ? -1L : j;
            auwtVar2 = auwtVar;
        } else {
            this.d = -1L;
        }
        this.a = (auwvVar.b & 8) != 0 ? auwvVar.g : null;
        Long l = (Long) auwvVar.d.get("last_playback_start_timestamp");
        this.e = l != null ? l.longValue() : -1L;
        int i2 = auwtVar2.b;
        this.b = (i2 & 1) != 0 ? auwtVar2.c : -1;
        this.c = (i2 & 2) != 0 ? auwtVar2.d : -2;
    }
}
