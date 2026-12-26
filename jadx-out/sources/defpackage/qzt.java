package defpackage;

import j$.time.Duration;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzt extends qzy {
    public static final Duration a = Duration.ZERO;
    public ras b;
    public Duration c;
    public double d;
    public boolean e;
    public float f;

    private qzt(qzt qztVar) {
        super(qztVar);
        this.c = a;
        this.d = 1.0d;
        this.e = false;
        this.f = 1.0f;
        this.b = qztVar.b;
        this.c = qztVar.c;
        this.d = qztVar.d;
        this.e = qztVar.e;
        this.f = qztVar.f;
    }

    @Override // defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new qzt(this);
    }

    @Override // defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new qzt(this);
    }

    @Override // defpackage.qzy
    public final String toString() {
        return String.format(Locale.US, "AudioSegment{%s, sourceUri: %s, sourceStartTime: %s, volume: %s, enableLooping: %b, playbackRate: %s, automation: %s}", super.toString(), this.b.a(), this.c, Double.valueOf(this.d), Boolean.valueOf(this.e), Float.valueOf(this.f), null);
    }

    public qzt(ras rasVar) {
        this.c = a;
        this.d = 1.0d;
        this.e = false;
        this.f = 1.0f;
        this.b = rasVar;
    }
}
