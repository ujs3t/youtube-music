package com.google.android.libraries.youtube.media.interfaces;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class NetFetchTiming {
    final Long responseStartMs;
    final Long sendingStartMs;

    public NetFetchTiming(Long l, Long l2) {
        this.sendingStartMs = l;
        this.responseStartMs = l2;
    }

    public Long getResponseStartMs() {
        return this.responseStartMs;
    }

    public Long getSendingStartMs() {
        return this.sendingStartMs;
    }

    public String toString() {
        return "NetFetchTiming{sendingStartMs=" + this.sendingStartMs + ",responseStartMs=" + this.responseStartMs + '}';
    }
}
