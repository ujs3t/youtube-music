package defpackage;

import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aijw {
    public Object a;
    public Object b;

    public aijw(acly aclyVar) {
        this.b = aclyVar.a;
        this.a = aclyVar.b;
    }

    public static final aeyw f(aks aksVar) {
        return new aeyq(new aeyu(aksVar, 1), 2);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final RuntimeException a(boolean z) {
        StringBuilder sb = new StringBuilder("expected one element but was: <");
        sb.append(this.b);
        for (Object obj : this.a) {
            sb.append(", ");
            sb.append(obj);
        }
        if (z) {
            sb.append(", ...");
        }
        sb.append('>');
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    public final void b(Object obj) {
        obj.getClass();
        if (this.b == null) {
            this.b = obj;
            return;
        }
        if (this.a.isEmpty()) {
            ArrayList arrayList = new ArrayList(4);
            this.a = arrayList;
            arrayList.add(obj);
        } else {
            if (this.a.size() >= 4) {
                throw a(true);
            }
            this.a.add(obj);
        }
    }

    public final synchronized void c(xsv xsvVar) {
        this.b = xsvVar;
    }

    public final synchronized void d(aeyx aeyxVar) {
        this.a = aeyxVar;
    }

    public final synchronized boolean e() {
        return this.a == null;
    }

    public final void g(acib acibVar) {
        if (acibVar == null) {
            throw new NullPointerException("Null playbackStartParameters");
        }
        this.b = acibVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [awog, java.lang.Object] */
    public final acly h() {
        Object obj;
        ?? r0 = this.b;
        if (r0 != 0 && (obj = this.a) != null) {
            return new acly(r0, (ahnj) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" connection");
        }
        if (this.a == null) {
            sb.append(" responseStreams");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void i(awog awogVar) {
        if (awogVar == null) {
            throw new NullPointerException("Null connection");
        }
        this.b = awogVar;
    }

    public final void j(ahnj ahnjVar) {
        if (ahnjVar == null) {
            throw new NullPointerException("Null responseStreams");
        }
        this.a = ahnjVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, wvb] */
    public final achq k() {
        Object obj;
        ?? r0 = this.a;
        if (r0 != 0 && (obj = this.b) != null) {
            return new achq(r0, (Instant) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" playerResponseModel");
        }
        if (this.b == null) {
            sb.append(" timeStampReceived");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void l(Instant instant) {
        if (instant == null) {
            throw new NullPointerException("Null timeStampReceived");
        }
        this.b = instant;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [abbs, java.lang.Object] */
    public final abbd m() {
        Object obj;
        ?? r0 = this.a;
        if (r0 != 0 && (obj = this.b) != null) {
            return new abbd(r0, (alqv) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" appSearchDocument");
        }
        if (this.b == null) {
            sb.append(" downloadsSearchDocument");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void n(abbs abbsVar) {
        if (abbsVar == null) {
            throw new NullPointerException("Null appSearchDocument");
        }
        this.a = abbsVar;
    }

    public final void o(alqv alqvVar) {
        if (alqvVar == null) {
            throw new NullPointerException("Null downloadsSearchDocument");
        }
        this.b = alqvVar;
    }

    public final void p(wqe wqeVar) {
        if (wqeVar == null) {
            throw new NullPointerException("Null metadata");
        }
        this.b = wqeVar;
    }

    public final vtc q() {
        Object obj = this.a;
        if (obj == null) {
            throw new IllegalStateException("Missing required properties: stickerAsset");
        }
        return new vtc((vlx) obj, (Optional) this.b);
    }

    public final void r(vlx vlxVar) {
        if (vlxVar == null) {
            throw new NullPointerException("Null stickerAsset");
        }
        this.a = vlxVar;
    }

    public final void s(Float f) {
        this.b = Optional.of(f);
    }

    public aijw() {
    }

    public aijw(aeyx aeyxVar, xsv xsvVar) {
        this.a = aeyxVar;
        this.b = xsvVar;
    }

    public aijw(byte[] bArr) {
        this.b = null;
        this.a = Collections.EMPTY_LIST;
    }

    public aijw(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.b = Optional.empty();
    }
}
