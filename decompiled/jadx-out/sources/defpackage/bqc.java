package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bqc {
    public Uri a;
    public long b;
    public String c;
    public int d;
    public byte[] e;
    public Map f;
    public long g;
    public long h;
    public String i;
    public int j;
    public Object k;

    public bqc(bqd bqdVar) {
        this.a = bqdVar.a;
        this.c = bqdVar.c;
        this.b = bqdVar.b;
        this.d = bqdVar.d;
        this.e = bqdVar.e;
        this.f = bqdVar.f;
        this.g = bqdVar.h;
        this.h = bqdVar.i;
        this.i = bqdVar.j;
        this.j = bqdVar.k;
        this.k = bqdVar.l;
    }

    public final bqd a() {
        this.a.getClass();
        return new bqd(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k);
    }

    public final void b(String str) {
        this.a = Uri.parse(str);
    }

    public bqc() {
        this.d = 1;
        this.f = Collections.EMPTY_MAP;
        this.h = -1L;
    }
}
