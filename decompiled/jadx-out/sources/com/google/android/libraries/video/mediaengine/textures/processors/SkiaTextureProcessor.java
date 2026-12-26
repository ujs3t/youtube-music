package com.google.android.libraries.video.mediaengine.textures.processors;

import android.graphics.RectF;
import android.opengl.GLES20;
import android.os.SystemClock;
import android.util.Size;
import android.util.SizeF;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ahkt;
import defpackage.ahmz;
import defpackage.ahne;
import defpackage.ahnz;
import defpackage.ahsj;
import defpackage.ahtt;
import defpackage.aiet;
import defpackage.ajba;
import defpackage.ajje;
import defpackage.ajkr;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.auyp;
import defpackage.auyu;
import defpackage.auyv;
import defpackage.auyw;
import defpackage.axpb;
import defpackage.bng;
import defpackage.izs;
import defpackage.jpu;
import defpackage.nsr;
import defpackage.nst;
import defpackage.qxv;
import defpackage.qxx;
import defpackage.qyc;
import defpackage.qyd;
import defpackage.qyg;
import defpackage.qyl;
import defpackage.qyx;
import defpackage.qzb;
import defpackage.rff;
import defpackage.rfg;
import defpackage.rgk;
import defpackage.rgr;
import defpackage.rgv;
import defpackage.rjq;
import defpackage.rjt;
import defpackage.rkk;
import defpackage.rkq;
import defpackage.rku;
import defpackage.rlg;
import defpackage.rlh;
import defpackage.rng;
import defpackage.toa;
import defpackage.zvo;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collectors;
import java.nio.charset.StandardCharsets;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SkiaTextureProcessor extends rku {
    public static final zvo g = new zvo("SkiaTextureProcessor");
    public final Optional d;
    public final Optional e;
    public long f;
    private final rng h;
    private final qxx i;
    private final qyc j;
    private rgr k;
    private UUID l;
    private long n;
    private boolean o;
    private int p;
    public final Object c = new Object();
    private float m = 1.0f;

    public SkiaTextureProcessor(rng rngVar, Optional optional, Optional optional2, qxx qxxVar, qyc qycVar) {
        this.h = rngVar;
        this.d = optional;
        this.e = optional2;
        this.i = qxxVar;
        this.j = qycVar;
    }

    private native byte[] nativeDrawStickersSceneFromBytes(long j, int i, int i2, byte[] bArr, long j2, boolean z);

    private native int nativeGetLastRenderStatusCode(long j);

    private native byte[] nativeGetLastRenderStatusMessage(long j);

    @Override // defpackage.rku
    protected final void c(rjt rjtVar) {
        boolean z;
        synchronized (this.c) {
            UUID uuid = this.l;
            z = true;
            if (uuid != null && rjtVar.B(uuid)) {
                this.l = null;
            } else if (!rjtVar.C()) {
                z = false;
                if (this.l == null) {
                    z = l(rjtVar, false);
                }
            }
        }
        if (z) {
            e(rjtVar);
        } else {
            g(rjtVar);
        }
    }

    @Override // defpackage.rku, java.lang.AutoCloseable
    public final void close() {
        super.close();
        this.h.c(new rgv(this, 20));
    }

    public final void h() {
        this.h.c(new rgv(this, 19));
    }

    public final void i(float f) {
        synchronized (this.c) {
            this.m = f;
        }
    }

    public final void j(rgr rgrVar) {
        synchronized (this.c) {
            this.k = rgrVar;
        }
    }

    @Override // defpackage.rlj
    public final void k(rjt rjtVar) {
        synchronized (this.c) {
            this.l = rjtVar.m();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean l(rjt rjtVar, boolean z) {
        ahne f;
        axpb f2;
        int nativeGetLastRenderStatusCode;
        String str;
        int i = 0;
        if (this.f != 0) {
            rng rngVar = this.h;
            if (Thread.currentThread() == rngVar.a()) {
                if (!z) {
                    try {
                        try {
                            rngVar.a().g(rjtVar.getTextureName(), rjtVar.getWidth(), rjtVar.getHeight());
                        } catch (RuntimeException e) {
                            Iterable$EL.forEach(this.k.g, new rlh(this, e, 2));
                            rff rffVar = new rff(g, rfg.e);
                            rffVar.c();
                            rffVar.a = e;
                            rffVar.a("Failed to render the frame.", new Object[0]);
                            return false;
                        }
                    } catch (ajba e2) {
                        e = e2;
                        Iterable$EL.forEach(this.k.g, new rlh(this, e, i));
                        rff rffVar2 = new rff(g, rfg.e);
                        rffVar2.c();
                        rffVar2.a = e;
                        rffVar2.a("Gl Error, failed to render the frame.", new Object[i]);
                        return false;
                    } catch (bng e3) {
                        e = e3;
                        Iterable$EL.forEach(this.k.g, new rlh(this, e, i));
                        rff rffVar22 = new rff(g, rfg.e);
                        rffVar22.c();
                        rffVar22.a = e;
                        rffVar22.a("Gl Error, failed to render the frame.", new Object[i]);
                        return false;
                    }
                }
                try {
                    final Size size = new Size(rjtVar.getWidth(), rjtVar.getHeight());
                    ajkr createBuilder = auyv.a.createBuilder();
                    rgr rgrVar = this.k;
                    final float f3 = this.m;
                    final Duration k = rjtVar.k();
                    final qxx qxxVar = this.i;
                    ahne ahneVar = (ahne) Collection.EL.stream(rgr.j(rgrVar.f, k)).map(new Function() { // from class: rgp
                        @Override // java.util.function.Function
                        /* renamed from: andThen */
                        public final /* synthetic */ Function mo513andThen(Function function) {
                            return Function$CC.$default$andThen(this, function);
                        }

                        @Override // java.util.function.Function
                        public final Object apply(Object obj) {
                            qyl qylVar = (qyl) obj;
                            reu b = nsp.b(qylVar, qylVar.a.hashCode(), new rgq(size, f3, qxxVar));
                            b.b = true;
                            b.c = true;
                            return b.b(k.minus(qylVar.c));
                        }

                        public final /* synthetic */ Function compose(Function function) {
                            return Function$CC.$default$compose(this, function);
                        }
                    }).collect(ahkt.a);
                    createBuilder.copyOnWrite();
                    auyv auyvVar = (auyv) createBuilder.instance;
                    auyvVar.a();
                    ajje.addAll(ahneVar, auyvVar.b);
                    byte[] nativeDrawStickersSceneFromBytes = nativeDrawStickersSceneFromBytes(this.f, rjtVar.getWidth(), rjtVar.getHeight(), ((auyv) createBuilder.build()).toByteArray(), rjtVar.getTimestamp(), !z);
                    if (((qxv) qxxVar).ap && (nativeGetLastRenderStatusCode = nativeGetLastRenderStatusCode(this.f)) != 0) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (!this.o || elapsedRealtime - this.n >= 10000) {
                            byte[] nativeGetLastRenderStatusMessage = nativeGetLastRenderStatusMessage(this.f);
                            ahne ahneVar2 = rlg.a;
                            String str2 = nativeGetLastRenderStatusMessage == null ? "" : new String(nativeGetLastRenderStatusMessage, StandardCharsets.UTF_8);
                            if (nativeGetLastRenderStatusCode >= 0) {
                                ahne ahneVar3 = rlg.a;
                                if (nativeGetLastRenderStatusCode < ((ahsj) ahneVar3).d) {
                                    str = (String) ahneVar3.get(nativeGetLastRenderStatusCode);
                                    rff rffVar3 = new rff(g, rfg.e);
                                    rffVar3.c();
                                    rffVar3.d("%s (suppressed since last report: %d)", str + ": " + str2, Integer.valueOf(this.p));
                                    rffVar3.a("Skia scene render failed.", new Object[0]);
                                    this.o = true;
                                    this.n = elapsedRealtime;
                                    this.p = 0;
                                }
                            }
                            str = "CODE_" + nativeGetLastRenderStatusCode;
                            rff rffVar32 = new rff(g, rfg.e);
                            rffVar32.c();
                            rffVar32.d("%s (suppressed since last report: %d)", str + ": " + str2, Integer.valueOf(this.p));
                            rffVar32.a("Skia scene render failed.", new Object[0]);
                            this.o = true;
                            this.n = elapsedRealtime;
                            this.p = 0;
                        } else {
                            this.p++;
                        }
                    }
                    Duration k2 = rjtVar.k();
                    if (nativeDrawStickersSceneFromBytes == null) {
                        throw new IllegalStateException("Scene info bytes is null.");
                    }
                    try {
                        auyw auywVar = (auyw) ajkz.parseFrom(auyw.a, nativeDrawStickersSceneFromBytes, ExtensionRegistryLite.getGeneratedRegistry());
                        rgr rgrVar2 = this.k;
                        ahne n = ahne.n(auywVar.b);
                        ahne j = rgr.j(rgrVar2.f, k2);
                        if (n.size() != j.size()) {
                            rff rffVar4 = new rff(rgr.h, rfg.e);
                            rffVar4.c();
                            rffVar4.a("layer bounds list size (%d) does not match the segments list size (%d) at %d us. Segments without bounds: %s", Integer.valueOf(n.size()), Integer.valueOf(j.size()), Long.valueOf(aiet.a(k2)), (String) Collection.EL.stream(j).filter(new jpu((ahnz) Collection.EL.stream(n).map(new rgk(12)).collect(ahkt.b), 12)).map(new izs(k2, 19)).collect(Collectors.joining(", ", "[", "]")));
                            f = ahsj.a;
                        } else {
                            ahmz ahmzVar = new ahmz(4);
                            ahtt listIterator = j.listIterator(0);
                            int size2 = n.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size2) {
                                    break;
                                }
                                auyp auypVar = (auyp) n.get(i2);
                                qyl qylVar = (qyl) listIterator.next();
                                UUID uuid = qylVar.a;
                                if (uuid.hashCode() != auypVar.b) {
                                    rff rffVar5 = new rff(rgr.h, rfg.e);
                                    rffVar5.c();
                                    rffVar5.a("layer bounds id does not match the segments id.", new Object[i]);
                                    break;
                                }
                                Duration minus = k2.minus(qylVar.c);
                                qyx qyxVar = (qyx) qylVar.b;
                                RectF rectF = new RectF();
                                for (auyu auyuVar : auypVar.c) {
                                    rectF.union(auyuVar.c, auyuVar.d, auyuVar.e, auyuVar.f);
                                    n = n;
                                }
                                ahne ahneVar4 = n;
                                float width = rectF.width();
                                float height = rectF.height();
                                if (!qyxVar.l().isEmpty()) {
                                    width *= qyxVar.l().width() * 0.5f;
                                    height *= qyxVar.l().height() * 0.5f;
                                }
                                if (qyxVar instanceof qzb) {
                                    SizeF j2 = nst.j(qyxVar, minus);
                                    f2 = nsr.e(qyxVar, new Size((int) (j2.getWidth() * width), (int) (j2.getHeight() * height)), size, minus);
                                } else {
                                    f2 = nsr.f(nsr.h(qyxVar.l(), nst.j(qyxVar, minus), nst.g(qyxVar, minus), nst.i(qyxVar, minus), width, height, size.getWidth(), size.getHeight(), qyxVar.j), size);
                                }
                                ahmzVar.g(new rjq(uuid, f2));
                                i2++;
                                n = ahneVar4;
                                i = 0;
                            }
                            f = ahmzVar.f();
                        }
                        rjtVar.p(f);
                        if (z) {
                            GLES20.glFlush();
                            return true;
                        }
                        rkk.f();
                        GLES20.glFinish();
                        return true;
                    } catch (ajlx e4) {
                        throw new IllegalStateException("Failed to parse scene info.", e4);
                    }
                } catch (ajba | bng e5) {
                    e = e5;
                    i = 0;
                    Iterable$EL.forEach(this.k.g, new rlh(this, e, i));
                    rff rffVar222 = new rff(g, rfg.e);
                    rffVar222.c();
                    rffVar222.a = e;
                    rffVar222.a("Gl Error, failed to render the frame.", new Object[i]);
                    return false;
                }
            }
        }
        Iterable$EL.forEach(this.k.g, new rkq(this, 2));
        rff rffVar6 = new rff(g, rfg.e);
        rffVar6.c();
        rffVar6.a("Preconditions failed!", new Object[0]);
        return false;
    }

    public final void m(qyl qylVar, Throwable th, int i) {
        toa a = qyg.a();
        a.c = th;
        a.e = new qyd(qylVar.a, i);
        this.j.a(a.e());
    }

    public native long nativeCreateStickersScene(byte[] bArr, long j);

    public native void nativeReleaseStickersScene(long j);
}
