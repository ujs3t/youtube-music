package app.rive.v1.core;

import app.rive.v1.semantics.SemanticState;
import defpackage.a;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Listeners implements AutoCloseable {
    public static final int $stable = 0;
    private final long artboardListener;
    private final long audioListener;
    private final long fileListener;
    private final long fontListener;
    private final long imageListener;
    private final long runtimeMessageListener;
    private final long stateMachineListener;
    private final long viewModelInstanceListener;

    public Listeners(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.fileListener = j;
        this.artboardListener = j2;
        this.stateMachineListener = j3;
        this.viewModelInstanceListener = j4;
        this.imageListener = j5;
        this.audioListener = j6;
        this.fontListener = j7;
        this.runtimeMessageListener = j8;
    }

    public static /* synthetic */ Listeners copy$default(Listeners listeners, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, int i, Object obj) {
        long j9;
        long j10;
        long j11 = (i & 1) != 0 ? listeners.fileListener : j;
        long j12 = (i & 2) != 0 ? listeners.artboardListener : j2;
        long j13 = (i & 4) != 0 ? listeners.stateMachineListener : j3;
        long j14 = (i & 8) != 0 ? listeners.viewModelInstanceListener : j4;
        long j15 = (i & 16) != 0 ? listeners.imageListener : j5;
        long j16 = (i & 32) != 0 ? listeners.audioListener : j6;
        long j17 = (i & 64) != 0 ? listeners.fontListener : j7;
        if ((i & SemanticState.Focused) != 0) {
            j9 = listeners.runtimeMessageListener;
            j10 = j11;
        } else {
            j9 = j8;
            j10 = j11;
        }
        return listeners.copy(j10, j12, j13, j14, j15, j16, j17, j9);
    }

    private final native void cppDelete(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8);

    @Override // java.lang.AutoCloseable
    public void close() {
        cppDelete(this.fileListener, this.artboardListener, this.stateMachineListener, this.viewModelInstanceListener, this.imageListener, this.audioListener, this.fontListener, this.runtimeMessageListener);
    }

    public final long component1() {
        return this.fileListener;
    }

    public final long component2() {
        return this.artboardListener;
    }

    public final long component3() {
        return this.stateMachineListener;
    }

    public final long component4() {
        return this.viewModelInstanceListener;
    }

    public final long component5() {
        return this.imageListener;
    }

    public final long component6() {
        return this.audioListener;
    }

    public final long component7() {
        return this.fontListener;
    }

    public final long component8() {
        return this.runtimeMessageListener;
    }

    public final Listeners copy(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        return new Listeners(j, j2, j3, j4, j5, j6, j7, j8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Listeners) {
            Listeners listeners = (Listeners) obj;
            if (this.fileListener == listeners.fileListener && this.artboardListener == listeners.artboardListener && this.stateMachineListener == listeners.stateMachineListener && this.viewModelInstanceListener == listeners.viewModelInstanceListener && this.imageListener == listeners.imageListener && this.audioListener == listeners.audioListener && this.fontListener == listeners.fontListener && this.runtimeMessageListener == listeners.runtimeMessageListener) {
                return true;
            }
        }
        return false;
    }

    public final long getArtboardListener() {
        return this.artboardListener;
    }

    public final long getAudioListener() {
        return this.audioListener;
    }

    public final long getFileListener() {
        return this.fileListener;
    }

    public final long getFontListener() {
        return this.fontListener;
    }

    public final long getImageListener() {
        return this.imageListener;
    }

    public final long getRuntimeMessageListener() {
        return this.runtimeMessageListener;
    }

    public final long getStateMachineListener() {
        return this.stateMachineListener;
    }

    public final long getViewModelInstanceListener() {
        return this.viewModelInstanceListener;
    }

    public int hashCode() {
        int bl = a.bl(this.fileListener) * 31;
        long j = this.runtimeMessageListener;
        long j2 = this.fontListener;
        long j3 = this.audioListener;
        long j4 = this.imageListener;
        long j5 = this.viewModelInstanceListener;
        return ((((((((((((bl + a.bl(this.artboardListener)) * 31) + a.bl(this.stateMachineListener)) * 31) + a.bl(j5)) * 31) + a.bl(j4)) * 31) + a.bl(j3)) * 31) + a.bl(j2)) * 31) + a.bl(j);
    }

    public String toString() {
        return "Listeners(fileListener=" + this.fileListener + ", artboardListener=" + this.artboardListener + ", stateMachineListener=" + this.stateMachineListener + ", viewModelInstanceListener=" + this.viewModelInstanceListener + ", imageListener=" + this.imageListener + ", audioListener=" + this.audioListener + ", fontListener=" + this.fontListener + ", runtimeMessageListener=" + this.runtimeMessageListener + ')';
    }
}
