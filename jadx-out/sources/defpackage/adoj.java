package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoj implements axpa {
    private final adpc a;
    private final alac b;
    private final long c;
    private final ylu d;

    public adoj(adpc adpcVar, alac alacVar, long j, ylu yluVar) {
        this.a = adpcVar;
        this.b = alacVar;
        this.c = j;
        this.d = yluVar;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* bridge */ /* synthetic */ Object jg() {
        adpc adpcVar = this.a;
        alac alacVar = this.b;
        achq c = adpcVar.c(alacVar, this.c);
        if (c == null) {
            return null;
        }
        ((adpc) this.d.a).h(alacVar, true, false);
        return c;
    }
}
