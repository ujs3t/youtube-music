package defpackage;

import android.util.Size;
import com.google.mediapipe.framework.GraphTextureFrame;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.TextureFrame;
import com.google.research.aimatter.drishti.DrishtiCache;
import com.google.research.aimatter.drishti.DrishtiLruCache;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.InputFrameSource;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentLinkedQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rlv {
    public Size a;
    public rlx b;
    public Optional c;
    public rln e;
    public rnf h;
    public rng i;
    private rma k;
    public final avdi j = avat.a();
    public qxx d = qxx.be();
    public InputFrameSource f = InputFrameSource.VIDEO;
    public final Optional g = Optional.empty();

    public final rlz a() {
        rma rlfVar;
        Object obj;
        avdo avdoVar;
        Object obj2;
        avdn avdnVar;
        if (((qxv) this.d).k) {
            this.j.a = rlz.c;
        }
        if (this.e == null) {
            this.e = new rln(Optional.empty(), Optional.empty());
        }
        if (this.k == null) {
            avat e = this.j.e();
            if (((qxv) this.d).i) {
                rln rlnVar = this.e;
                int i = rlnVar.f;
                synchronized (rlnVar.a) {
                    Optional optional = rlnVar.b;
                    icd icdVar = new icd(rlnVar, 6);
                    if (true != optional.isPresent()) {
                        Object obj3 = icdVar.a;
                        if (((rln) obj3).d == null) {
                            ((rln) obj3).d = new avdo(avdo.nativeCreateHandle());
                        }
                        obj = ((rln) obj3).d;
                    } else {
                        obj = optional.get();
                    }
                    avdoVar = (avdo) obj;
                }
                rln rlnVar2 = this.e;
                synchronized (rlnVar2.a) {
                    Optional optional2 = rlnVar2.c;
                    icd icdVar2 = new icd(rlnVar2, 7);
                    if (true != optional2.isPresent()) {
                        Object obj4 = icdVar2.a;
                        if (((rln) obj4).e == null) {
                            ((rln) obj4).e = new avdn(avdn.nativeCreateHandle());
                        }
                        obj2 = ((rln) obj4).e;
                    } else {
                        obj2 = optional2.get();
                    }
                    avdnVar = (avdn) obj2;
                }
                rlfVar = new rle(avdoVar, avdnVar, e);
                this.g.isPresent();
            } else {
                int i2 = this.e.f;
                rlfVar = new rlf(e);
            }
            this.k = rlfVar;
        }
        this.k.e(this.f, this.a);
        final rlz rlzVar = new rlz(this.k, this.b, this.c, this.h, this.i, this.d);
        this.k.i(new avcd() { // from class: rlt
            @Override // defpackage.avcd
            public final void l(Packet packet, String str, Object obj5) {
                rlz rlzVar2 = rlz.this;
                Effect effect = (Effect) obj5;
                if (rlzVar2.e.get()) {
                    if (packet != null) {
                        packet.release();
                        return;
                    }
                    rff rffVar = new rff(rlz.q, rfg.c);
                    rffVar.c();
                    rffVar.a("Xeno reported an aux output with null packet after the release!", new Object[0]);
                    return;
                }
                ahne ahneVar = rlzVar2.p;
                avcd avcdVar = rlzVar2.o;
                int size = ahneVar.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Cloneable cloneable = (qzn) ahneVar.get(i3);
                    if (cloneable instanceof rcy) {
                        rcy rcyVar = (rcy) cloneable;
                        if (rcyVar.k().contains(str)) {
                            rcyVar.l(packet, str, effect);
                        }
                    }
                }
                if (avcdVar != null) {
                    avcdVar.l(packet, str, effect);
                }
            }
        });
        this.k.j(rlzVar);
        this.k.l(new ajau() { // from class: rlu
            @Override // defpackage.ajau
            public final void jw(TextureFrame textureFrame) {
                rlz rlzVar2 = rlz.this;
                rjt rjtVar = new rjt(new rls(rlzVar2, textureFrame));
                GraphTextureFrame graphTextureFrame = (GraphTextureFrame) textureFrame;
                if (graphTextureFrame.d <= rlzVar2.h.get()) {
                    rff rffVar = new rff(rlz.q, rfg.a);
                    rffVar.c();
                    rffVar.a("Received a frame from Xeno from an old effect after setEffect's callback was called.", new Object[0]);
                    rjtVar.release();
                    return;
                }
                if (rlzVar2.e.get()) {
                    new rff(rlz.q, rfg.a).a("Received a frame from Xeno after releasing XenoEffect texture processor.", new Object[0]);
                    rjtVar.release();
                    return;
                }
                rly i3 = rlzVar2.i(textureFrame);
                if (i3 == null) {
                    rff rffVar2 = new rff(rlz.q, rfg.e);
                    rffVar2.c();
                    rffVar2.a("Unable to reattach frame metadata for frame at time %d", Long.valueOf(graphTextureFrame.d));
                    rjtVar.release();
                } else {
                    rjtVar.d = i3.a;
                    rjtVar.c = i3.c;
                    if (((qxv) rlzVar2.i).X) {
                        synchronized (rlzVar2) {
                            rly rlyVar = (rly) rlzVar2.l.peek();
                            if (rlyVar != null) {
                                if (rlyVar.d) {
                                    rlyVar.d = false;
                                    rlyVar.c.c();
                                } else {
                                    rff rffVar3 = new rff(rlz.q, rfg.c);
                                    rffVar3.c();
                                    rffVar3.a("Processing resumed when it was not paused.", new Object[0]);
                                }
                            }
                        }
                    }
                    rlzVar2.e(rjtVar);
                }
                synchronized (rlzVar2) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = rlzVar2.l;
                    rly rlyVar2 = (rly) concurrentLinkedQueue.peek();
                    if (rlyVar2 != null && rlyVar2.c.a != null) {
                        rjt i4 = rjt.i();
                        rly rlyVar3 = (rly) concurrentLinkedQueue.poll();
                        rlyVar3.getClass();
                        i4.c = rlyVar3.c;
                        rlzVar2.e(i4);
                    }
                }
            }
        });
        return rlzVar;
    }

    public final void b(DrishtiCache drishtiCache) {
        this.j.b = drishtiCache;
    }

    public final void c(Optional optional) {
        if (optional.isPresent()) {
            avdi avdiVar = this.j;
            DrishtiLruCache drishtiLruCache = (DrishtiLruCache) optional.get();
            avdiVar.g(ahne.q(Long.valueOf(drishtiLruCache.b.get() ? drishtiLruCache.a : 0L)));
        }
    }

    public final void d(ajaz ajazVar) {
        if (ajazVar != null) {
            this.j.f(ajazVar.c());
        }
    }
}
