package defpackage;

import io.grpc.Status;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;
import org.chromium.net.BidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhk extends aweu {
    private static final awbs B;
    public static final awct n;
    public final /* synthetic */ aweo A;
    public Status o;
    public awcw p;
    public Charset q;
    public boolean r;
    public final Object s;
    public final Collection t;
    public boolean u;
    public boolean v;
    public int w;
    public Status x;
    public boolean y;
    public boolean z;

    static {
        awhj awhjVar = new awhj(0);
        B = awhjVar;
        n = awbt.a(":status", awhjVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awhk(aweo aweoVar, int i, awlr awlrVar, Object obj, awlx awlxVar) {
        super(i, awlrVar, awlxVar);
        this.A = aweoVar;
        this.q = StandardCharsets.UTF_8;
        this.t = new ArrayList();
        this.v = false;
        this.s = obj;
    }

    public static Charset g(awcw awcwVar) {
        String str = (String) awcwVar.b(awhh.g);
        if (str != null) {
            try {
                return Charset.forName(str.split("charset=", 2)[r2.length - 1].trim());
            } catch (Exception unused) {
            }
        }
        return StandardCharsets.UTF_8;
    }

    public static void h(awcw awcwVar) {
        awcwVar.c(n);
        awcwVar.c(awbu.b);
        awcwVar.c(awbu.a);
    }

    public static final Status i(awcw awcwVar) {
        char charAt;
        Integer num = (Integer) awcwVar.b(n);
        if (num == null) {
            return Status.l.withDescription("Missing HTTP status code");
        }
        String str = (String) awcwVar.b(awhh.g);
        if (str != null && str.length() >= 16) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (lowerCase.startsWith("application/grpc") && (lowerCase.length() == 16 || (charAt = lowerCase.charAt(16)) == '+' || charAt == ';')) {
                return null;
            }
        }
        Status a = awhh.a(num.intValue());
        return str == null ? a.a("missing content-type in response headers") : a.a("invalid content-type: ".concat(str));
    }

    @Override // defpackage.awje
    public final void j(int i) {
        aweo aweoVar = this.A;
        BidirectionalStream bidirectionalStream = aweoVar.l;
        bidirectionalStream.getClass();
        int i2 = this.w - i;
        this.w = i2;
        if (i2 != 0 || this.y) {
            return;
        }
        bidirectionalStream.read(ByteBuffer.allocateDirect(aweoVar.p));
    }

    @Override // defpackage.awje
    public final void k(Throwable th) {
        l(Status.b(th), true, new awcw());
    }

    public final void l(Status status, boolean z, awcw awcwVar) {
        BidirectionalStream bidirectionalStream = this.A.l;
        bidirectionalStream.getClass();
        bidirectionalStream.cancel();
        e(status, z, awcwVar);
    }

    public final void m() {
        ahxw.bD(this.j != null);
        synchronized (this.b) {
            ahxw.bE(!this.f, "Already allocated");
            this.f = true;
        }
        super.a();
    }
}
