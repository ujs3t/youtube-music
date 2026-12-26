package defpackage;

import j$.time.Duration;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qyu extends qyt {
    public ras b;
    public Duration c;
    public boolean d;
    public float e;

    private qyu(qyu qyuVar) {
        super(qyuVar);
        this.c = Duration.ZERO;
        this.e = 1.0f;
        this.b = qyuVar.b;
        this.c = qyuVar.c;
        this.d = qyuVar.d;
        this.e = qyuVar.e;
    }

    @Override // defpackage.qyv
    /* renamed from: a */
    public final /* synthetic */ qyv clone() {
        return new qyu(this);
    }

    @Override // defpackage.qyv
    public final /* synthetic */ Object clone() {
        return new qyu(this);
    }

    public final String toString() {
        return String.format(Locale.ENGLISH, "{sourceUri: %s, sourceStartTime: %s, volume: %f, enableLooping: %b, playbackRate: %f, automation: %s}", this.b.a(), this.c, Double.valueOf(((qyt) this).a), Boolean.valueOf(this.d), Float.valueOf(this.e), null);
    }

    private qyu() {
        this.c = Duration.ZERO;
        this.e = 1.0f;
    }

    public qyu(ras rasVar) {
        this.c = Duration.ZERO;
        this.e = 1.0f;
        this.b = rasVar;
    }
}
