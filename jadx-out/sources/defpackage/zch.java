package defpackage;

import com.google.android.libraries.youtube.media.player.exo2.platypus.GlobalRequestCounterWrapper;
import j$.util.Map;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zch implements kce {
    public static final LinkedHashMap a;
    private final boolean b;
    private boolean c = true;
    private int d = 1;

    static {
        int i = zxt.a;
        a = new zxs(4, 4);
    }

    public zch(boolean z) {
        this.b = z;
    }

    public static zch c(String str, boolean z) {
        zch zchVar;
        synchronized (zch.class) {
            zchVar = (zch) Map.EL.computeIfAbsent(a, str + ':' + z, new zau(z, 2));
        }
        return zchVar;
    }

    @Override // defpackage.kce
    public final synchronized int a() {
        int i;
        if (this.b) {
            i = (int) GlobalRequestCounterWrapper.a();
        } else {
            i = this.d;
            this.d = i + 1;
        }
        if (!this.c) {
            zxi.d(zxh.NET, "PlaybackRequestNumberProvider used after handoff. May cause request number collision.");
        }
        return i;
    }

    public final synchronized int b() {
        int i;
        this.c = false;
        if (this.b) {
            i = (int) GlobalRequestCounterWrapper.a();
        } else {
            i = this.d;
            this.d = i + 1;
        }
        return i;
    }

    public final synchronized void d(int i) {
        this.c = true;
        if (!this.b) {
            this.d = i;
        }
    }
}
