package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abn {
    public int a;

    public abn() {
        this.a = 100;
    }

    public final int a() {
        int i = this.a - 1;
        this.a = i;
        return i;
    }

    public final boolean b(int i) {
        return this.a >= i;
    }

    public final ahne c(long j, long j2) {
        if (j2 <= 0 || j <= 0) {
            return ahsj.a;
        }
        double d = j / j2;
        int i = d >= 0.75d ? 75 : d >= 0.5d ? 50 : d >= 0.25d ? 25 : 0;
        if (i <= this.a) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        if (this.a < 25) {
            ahmzVar.g(akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT25);
        }
        if (this.a < 50 && i >= 50) {
            ahmzVar.g(akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT50);
        }
        if (this.a < 75 && i >= 75) {
            ahmzVar.g(akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT75);
        }
        this.a = i;
        return ahmzVar.f();
    }

    public final void d() {
        this.a = 0;
    }

    public abn(int i) {
        this.a = i;
    }

    public abn(char[] cArr) {
        this.a = 0;
    }
}
