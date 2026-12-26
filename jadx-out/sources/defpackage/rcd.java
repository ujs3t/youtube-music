package defpackage;

import android.media.AudioFormat;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Optional;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcd implements rcb {
    public static final zvo a = new zvo("rcd");
    private final byb b;
    private AudioFormat c;
    private boolean d;

    public rcd(byte[] bArr) {
        this.d = false;
        bzb a2 = new byv().a();
        this.b = a2;
        a2.b = new rcc();
    }

    @Override // defpackage.rcb
    public final synchronized Optional a() {
        long c;
        c = this.b.c(this.d);
        return c == Long.MIN_VALUE ? Optional.empty() : Optional.of(Duration.of(c, ChronoUnit.MICROS));
    }

    @Override // defpackage.rcb
    public final synchronized void b() {
        ((bzb) this.b).K(true);
        this.d = false;
    }

    @Override // defpackage.rcb
    public final synchronized void c() {
        this.d = true;
        try {
            this.b.m();
        } catch (bya e) {
            rff rffVar = new rff(a, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("AudioSink error while playing to end of stream.", new Object[0]);
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.b.o();
        this.d = false;
    }

    @Override // defpackage.rcb
    public final synchronized void d() {
        this.b.k();
    }

    @Override // defpackage.rcb
    public final synchronized void e() {
        this.b.l();
    }

    @Override // defpackage.rcb
    public final synchronized void f(bxy bxyVar) {
        ((bzb) this.b).b = bxyVar;
    }

    @Override // defpackage.rcb
    public final synchronized boolean g() {
        if (this.d) {
            if (this.b.I()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.rcb
    public final synchronized void h() {
        this.b.E(1.0f);
    }

    @Override // defpackage.ajat
    public final synchronized void jv(ByteBuffer byteBuffer, long j, AudioFormat audioFormat) {
        AudioFormat audioFormat2 = this.c;
        if (audioFormat2 == null || !audioFormat.equals(audioFormat2)) {
            try {
                byb bybVar = this.b;
                bjw bjwVar = new bjw();
                bjwVar.e("audio/raw");
                bjwVar.J = audioFormat.getEncoding();
                bjwVar.G = audioFormat.getChannelCount();
                bjwVar.I = audioFormat.getSampleRate();
                kck kckVar = new kck(new bjx(bjwVar));
                kckVar.e = null;
                bybVar.g(kckVar.n());
                this.c = audioFormat;
            } catch (bxw e) {
                rff rffVar = new rff(a, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("AudioSink could not be configured.", new Object[0]);
                return;
            }
        }
        try {
            this.b.G(byteBuffer, j, 1);
        } catch (bxx | bya e2) {
            rff rffVar2 = new rff(a, rfg.e);
            rffVar2.a = e2;
            rffVar2.c();
            rffVar2.a("Error pushing audio to sink.", new Object[0]);
        }
    }

    public rcd() {
        throw null;
    }
}
