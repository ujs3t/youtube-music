package com.google.research.xeno.effect;

import defpackage.avcs;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class EventManager {
    public static final String a = "EventManager";
    public long b;
    public avcs c;

    protected EventManager() {
    }

    static EventManager b(avcs avcsVar, long j) {
        EventManager eventManager = new EventManager();
        eventManager.c(avcsVar, j);
        return eventManager;
    }

    public static native long nativeCreateHandle();

    public static native void nativeDestroyHandle(long j);

    protected static native long nativeGetEventManager(long j);

    public static native void nativeSendEvent(long j, byte[] bArr);

    public final void c(avcs avcsVar, long j) {
        this.c = avcsVar;
        this.b = j;
    }
}
