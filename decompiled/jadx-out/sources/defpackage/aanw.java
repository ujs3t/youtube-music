package defpackage;

import android.net.Uri;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aanw {
    public final String a;
    public Uri b;
    public byte[] c;
    public boolean d;
    public long e;
    public Map f;
    public aamo g;
    public String h;
    public Optional i;
    public final aanv j;
    public aapl k;
    public final int l;

    public aanw(byte[] bArr) {
        this.c = null;
        this.d = false;
        this.i = Optional.empty();
        this.j = aanv.a;
        this.k = aapl.a;
        this.l = 2;
        this.c = bArr;
        this.a = "qoe";
    }

    public final void a(txa txaVar) {
        this.i = Optional.of(txaVar);
    }

    public final void b(Uri uri) {
        uri.getClass();
        this.b = uri;
    }

    public aanw(int i, String str) {
        this.c = null;
        this.d = false;
        this.i = Optional.empty();
        this.j = aanv.a;
        this.k = aapl.a;
        this.l = i;
        this.a = str;
    }
}
