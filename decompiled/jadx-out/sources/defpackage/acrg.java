package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrg {
    public static final acrg a = a().a();
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;

    public acrg(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        this.j = z9;
        this.k = z10;
        this.l = z11;
    }

    public static acrf a() {
        acrf acrfVar = new acrf();
        acrfVar.i(false);
        acrfVar.h(false);
        acrfVar.a |= 12;
        acrfVar.c(false);
        acrfVar.a |= 32;
        acrfVar.k(false);
        acrfVar.g(false);
        acrfVar.j(false);
        acrfVar.l(false);
        acrfVar.b(false);
        acrfVar.a |= 6144;
        acrfVar.f(false);
        acrfVar.e(false);
        acrfVar.d(false);
        acrfVar.a |= 65536;
        return acrfVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acrg) {
            acrg acrgVar = (acrg) obj;
            if (this.b == acrgVar.b && this.c == acrgVar.c && this.d == acrgVar.d && this.e == acrgVar.e && this.f == acrgVar.f && this.g == acrgVar.g && this.h == acrgVar.h && this.i == acrgVar.i && this.j == acrgVar.j && this.k == acrgVar.k && this.l == acrgVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ (true != this.l ? 1237 : 1231)) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "PlaybackServiceFeatures{enableSequencerV2=" + this.b + ", enableSabrPrefetch=" + this.c + ", playbackTransience=false, keepLastFrame=false, emitSequencerNavigationRequestEvents=" + this.d + ", emitSequencerNavigationCsiEvents=false, useGetPlayerWhenOnlyPrefetching=" + this.e + ", enableMultipleVideoQueuing=" + this.f + ", propagateWatchNextExceptionsForQueuedVideos=" + this.g + ", useQueueVideosForQueueNextVideoInternally=" + this.h + ", androidSabrDontCancelFuturePrefetch=" + this.i + ", enableSabrPrefetchBeyondUnqueueable=false, enableSabrPrefetchVideoInstanceCheck=false, enableGetPlayerUnifiedControllerMigration=" + this.j + ", enableAsyncClientPrefetch=" + this.k + ", enableBeforeQueuedVideoTransitionCallback=" + this.l + ", clearCurrentItemOnRelease=false}";
    }

    public acrg() {
        throw null;
    }
}
