package defpackage;

import j$.time.Duration;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class raq extends qzv {
    public rbg m;
    public Duration n;
    public boolean t;
    public float u;
    public boolean v;

    protected raq(raq raqVar) {
        super(raqVar);
        this.n = Duration.ZERO;
        this.t = true;
        this.u = 1.0f;
        this.v = false;
        this.m = raqVar.m;
        this.n = raqVar.n;
        this.u = raqVar.u;
        this.t = raqVar.t;
        this.v = raqVar.v;
    }

    @Override // defpackage.qzy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public raq clone() {
        return new raq(this);
    }

    @Override // defpackage.qzv, defpackage.qzy
    public final String toString() {
        return String.format(Locale.US, "VideoSegment{%s, sourceUri: %s, sourceStartTime: %s, playbackRate: %f, enableLooping: %b, applyEffectsAfterCrop: %b}", super.toString(), this.m.c(), this.n, Float.valueOf(this.u), Boolean.valueOf(this.t), Boolean.valueOf(this.v));
    }

    public final void x(Duration duration) {
        this.n = nss.e(duration);
    }

    public raq(rbg rbgVar) {
        this.n = Duration.ZERO;
        this.t = true;
        this.u = 1.0f;
        this.v = false;
        this.m = rbgVar;
    }

    protected raq(rbg rbgVar, UUID uuid) {
        super(uuid);
        this.n = Duration.ZERO;
        this.t = true;
        this.u = 1.0f;
        this.v = false;
        this.m = rbgVar;
    }
}
