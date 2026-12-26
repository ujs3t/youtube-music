package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bsz {
    public int a;
    public boolean b;
    private final HashMap c;
    private cjn d;
    private int e;
    private int f;
    private int g;
    private int h;
    private int i;
    private int j;
    private int k;
    private int l;
    private boolean m;
    private Boolean n;

    public bsz() {
        HashMap hashMap = new HashMap();
        this.c = hashMap;
        hashMap.put(bxb.a.b, 144144000);
        this.e = 50000;
        this.f = 1000;
        this.g = 50000;
        this.h = 50000;
        this.i = 1000;
        this.j = 1000;
        this.k = 2000;
        this.l = 1000;
        this.m = true;
        this.a = 0;
    }

    public final btb a() {
        ahxw.bD(!this.b);
        this.b = true;
        if (this.d == null) {
            this.d = new cjn(true, 65520);
        }
        Boolean bool = this.n;
        if (bool != null) {
            bool.booleanValue();
            this.f = this.e;
            this.h = this.g;
            this.j = this.i;
            this.l = this.k;
            this.m = false;
        }
        return new btb(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.a, this.c);
    }

    public final void b(int i, int i2, int i3, int i4) {
        ahxw.bD(!this.b);
        ahne ahneVar = btb.a;
        ahxw.bB(true, "%s cannot be less than %s", "bufferForPlaybackMs", "0");
        ahxw.bB(true, "%s cannot be less than %s", "bufferForPlaybackAfterRebufferMs", "0");
        ahxw.bB(i >= i3, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackMs");
        ahxw.bB(i >= i4, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        ahxw.bB(i2 >= i, "%s cannot be less than %s", "maxBufferMs", "minBufferMs");
        this.e = i;
        this.g = i2;
        this.i = i3;
        this.k = i4;
        this.f = i;
        this.h = i2;
        this.j = i3;
        this.l = i4;
        if (this.n == null) {
            this.n = Boolean.TRUE;
        }
    }
}
