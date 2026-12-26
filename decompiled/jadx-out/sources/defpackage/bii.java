package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bii implements IBinder.DeathRecipient {
    public final String a;
    public final int b;
    public final int c;
    public final biy d;
    public final HashMap e = new HashMap();
    public big f;
    final /* synthetic */ bix g;
    public final zl h;

    public bii(bix bixVar, String str, int i, int i2, zl zlVar) {
        this.g = bixVar;
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = new biy(str, i, i2);
        this.h = zlVar;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.g.e.post(new bih(this, 0));
    }
}
