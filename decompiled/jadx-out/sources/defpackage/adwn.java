package defpackage;

import android.content.Context;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.OptionalInt;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adwn {
    public final wjo a;
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c;
    public final Object d;
    public boolean e;
    public boolean f;
    final AtomicBoolean g;
    public final AtomicReference h;
    public final tyz i;
    public final Executor j;
    public final ahio k;
    private final avrw l;
    private final uac m;
    private final wiy n;

    public adwn(final Context context, wjo wjoVar, final nvs nvsVar, final avrw avrwVar, final wiy wiyVar, final tyz tyzVar, final mif mifVar, ahhs ahhsVar, uac uacVar, Executor executor) {
        final Object obj = new Object();
        this.d = obj;
        this.e = false;
        this.f = false;
        this.g = new AtomicBoolean(false);
        this.h = new AtomicReference();
        this.a = wjoVar;
        this.l = avrwVar;
        this.n = wiyVar;
        this.i = tyzVar;
        this.m = uacVar;
        this.j = executor;
        final ahio bs = ahxw.bs(new ahio() { // from class: adwk
            @Override // defpackage.ahio
            public final Object jg() {
                return new adwx(context, nvsVar, tyzVar, mifVar, wiyVar.l(540, 45874502L, false));
            }
        });
        this.k = bs;
        this.c = new AtomicReference(ahxw.bs(new ahio() { // from class: adwl
            @Override // defpackage.ahio
            public final Object jg() {
                adww b;
                Object obj2 = obj;
                ahio ahioVar = bs;
                if (!adwn.g(tyzVar)) {
                    synchronized (obj2) {
                        ((adwx) ahioVar.jg()).g();
                    }
                    return aiql.y(null);
                }
                synchronized (obj2) {
                    adwx adwxVar = (adwx) ahioVar.jg();
                    if (adwxVar.e().exists()) {
                        try {
                            File e = adwxVar.e();
                            if (!e.exists()) {
                                Objects.toString(e);
                                throw new FileNotFoundException("File does not exist: ".concat(e.toString()));
                            }
                            long length = e.length();
                            if (length < 4) {
                                throw new IOException(a.cQ(length, "File too short for CRC32 trailer: ", " bytes"));
                            }
                            if (length > 10485760) {
                                throw new IOException(a.cQ(length, "File exceeds maximum allowed size: ", " bytes"));
                            }
                            int i = (int) length;
                            int i2 = i - 4;
                            byte[] bArr = new byte[i2];
                            byte[] bArr2 = new byte[4];
                            FileInputStream fileInputStream = new FileInputStream(e);
                            try {
                                nuf.d(fileInputStream, bArr, i2, e);
                                nuf.d(fileInputStream, bArr2, 4, e);
                                axts.f(fileInputStream, null);
                                int i3 = (bArr2[0] & 255) | ((bArr2[1] & 255) << 8) | ((bArr2[2] & 255) << 16) | ((bArr2[3] & 255) << 24);
                                int c = nuf.c(bArr, i2);
                                if (c != i3) {
                                    throw new IOException("CRC32 mismatch: expected 0x" + Integer.toHexString(i3) + ", computed 0x" + Integer.toHexString(c));
                                }
                                if (i2 < 53) {
                                    adwxVar.g();
                                    b = adwxVar.b();
                                } else {
                                    ByteBuffer order = ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN);
                                    order.getClass();
                                    if (order.getInt() != 1397904181) {
                                        adwxVar.g();
                                        b = adwxVar.b();
                                    } else {
                                        byte b2 = order.get();
                                        if (b2 == 2) {
                                            adwxVar.c();
                                            b = new adwt(null);
                                        } else if (b2 == 3) {
                                            b = new adwt(null);
                                        } else if (b2 == 1) {
                                            long j = order.getLong();
                                            long j2 = order.getLong();
                                            long j3 = order.getLong();
                                            long j4 = order.getLong();
                                            long j5 = order.getLong();
                                            long j6 = order.getLong();
                                            adwo j7 = adwx.j(adwxVar.d());
                                            adwo j8 = adwx.j(adwxVar.f());
                                            if (j7 == null || j8 == null) {
                                                adwxVar.g();
                                                adwxVar.c();
                                                b = new adwt(null);
                                            } else if (j7.a(j3, j4) && j8.a(j5, j6)) {
                                                long epochSecond = adwxVar.b.f().getEpochSecond();
                                                if (j == Long.MAX_VALUE || epochSecond < (-86700) + j) {
                                                    ajjv w = ajjv.w(bArr, 53, i - 57);
                                                    w.getClass();
                                                    adws a = adwxVar.a();
                                                    if (axtx.c(a, adwp.a) || axtx.c(a, adwq.a)) {
                                                        if (j2 == 0) {
                                                            adwxVar.e.set(true);
                                                            b = new adwv(w);
                                                        } else {
                                                            adwxVar.g();
                                                            b = new adwt(null);
                                                        }
                                                    } else {
                                                        if (!axtx.c(a, adwr.a)) {
                                                            throw new axpg();
                                                        }
                                                        if (j2 == 0) {
                                                            adwxVar.e.set(true);
                                                            b = new adwv(w);
                                                        } else {
                                                            b = new adwt(null);
                                                        }
                                                    }
                                                } else {
                                                    adwxVar.g();
                                                    adwxVar.c();
                                                    b = new adwt(null);
                                                }
                                            } else {
                                                adwxVar.g();
                                                b = adwu.a;
                                            }
                                        } else {
                                            adwxVar.g();
                                            b = adwxVar.b();
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    axts.f(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (IOException e2) {
                            nvs nvsVar2 = adwxVar.a;
                            ajkr createBuilder = atue.a.createBuilder();
                            createBuilder.getClass();
                            auxx.b(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, createBuilder);
                            nvsVar2.e(auxx.a(createBuilder), e2, "ELMCache: Failed to read DiskCache ServingContext file.", new Object[0]);
                            adwxVar.g();
                            b = adwxVar.b();
                        }
                    } else {
                        b = adwxVar.b();
                    }
                }
                if (b instanceof adwv) {
                    return aiql.y(((adwv) b).a);
                }
                if (!(b instanceof adwt)) {
                    return aifs.e(((adxz) avrwVar.jg()).c(), agza.a(new adaj(11)), MoreExecutors.directExecutor());
                }
                return aiql.y(null);
            }
        }));
    }

    public static boolean f(tyz tyzVar) {
        int i = tzm.a;
        return tyzVar.k(1073808332);
    }

    public static boolean g(tyz tyzVar) {
        int i = tzm.a;
        return tyzVar.k(1073815695) && !tyzVar.k(88687);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    private final ResourceLoader i() {
        ResourceLoader j;
        afiy afiyVar = (afiy) this.h.get();
        if (afiyVar == null) {
            return j(k());
        }
        ?? r0 = afiyVar.a;
        if (r0 != 0 && (j = j(r0)) != null) {
            return j;
        }
        if (this.a.a().isDone()) {
            return ((adxz) this.l.jg()).b;
        }
        return null;
    }

    private static ResourceLoader j(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            try {
                return (ResourceLoader) aiql.G(listenableFuture);
            } catch (CancellationException | ExecutionException unused) {
            }
        }
        return null;
    }

    private final ListenableFuture k() {
        return ((adxz) this.l.jg()).c();
    }

    private final ListenableFuture l() {
        return (ListenableFuture) ((ahio) this.c.get()).jg();
    }

    private final boolean m() {
        return ((adxz) this.l.jg()).e;
    }

    private final boolean n(OptionalInt optionalInt) {
        int i = tzm.a;
        tyz tyzVar = this.i;
        if (!tyzVar.k(1073808332)) {
            ammo b = this.a.b();
            if (b != null) {
                aqpb aqpbVar = b.l;
                if (aqpbVar == null) {
                    aqpbVar = aqpb.a;
                }
                if (aqpbVar.b) {
                    return true;
                }
            }
        } else if (tyzVar.k(88634)) {
            return true;
        }
        return optionalInt.isPresent() && optionalInt.getAsInt() == 0;
    }

    private final void o() {
        int i = tzm.a;
        tyz tyzVar = this.i;
        int i2 = 1;
        if ((tyzVar.a(1073896918) & 1) == 0 || !g(tyzVar)) {
            return;
        }
        afiy afiyVar = new afiy();
        if (a.bx(this.h, null, afiyVar)) {
            uac uacVar = this.m;
            axfe axfeVar = new axfe(uacVar.e, new nzk(20));
            awpf awpfVar = auya.l;
            axfeVar.C(new uwk(i2)).aq().F(new abld(this, afiyVar, 11), new abld(this, afiyVar, 12));
        }
    }

    public final ResourceLoader a() {
        return ((adxz) this.l.jg()).a();
    }

    public final ListenableFuture b(OptionalInt optionalInt, Executor executor) {
        ResourceLoader i;
        byte[] bArr = null;
        if (n(optionalInt)) {
            return aiql.y(null);
        }
        if (f(this.i)) {
            o();
            return (!optionalInt.isPresent() || (i = i()) == null) ? l() : aiql.C(agza.j(new abdq(i, optionalInt, 9, bArr)), executor);
        }
        ListenableFuture listenableFuture = aiht.a;
        int i2 = 1;
        int i3 = 0;
        if (m() && this.g.compareAndSet(false, true)) {
            if (this.n.l(26, 45368905L, false)) {
                ((adxz) this.l.jg()).d();
                return aiql.y((ajjv) this.b.get());
            }
            listenableFuture = aifs.e(k(), agza.a(new abxn(this, 19)), executor);
        }
        return optionalInt.isPresent() ? aihq.p(listenableFuture).q(agza.a(new abxn(this, 20)), executor).q(agza.a(new adwm(optionalInt, i2)), executor) : aifs.e(listenableFuture, agza.a(new adwm(this, i3)), executor);
    }

    public final ajjv c(OptionalInt optionalInt) {
        ResourceLoader i;
        if (!n(optionalInt)) {
            tyz tyzVar = this.i;
            int i2 = tzm.a;
            if (!tyzVar.k(1073808332)) {
                if (m() && this.g.compareAndSet(false, true)) {
                    if (this.n.l(26, 45368905L, false)) {
                        ((adxz) this.l.jg()).d();
                        return (ajjv) this.b.get();
                    }
                    e(a());
                }
                if (optionalInt.isPresent()) {
                    byte[] limitedServingContext = a().getLimitedServingContext(optionalInt.getAsInt());
                    ajjv ajjvVar = ajjv.d;
                    try {
                        return ajjv.H(limitedServingContext, 0, limitedServingContext.length);
                    } catch (ajlx e) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                    }
                }
                return (ajjv) this.b.get();
            }
            o();
            if (optionalInt.isPresent() && (i = i()) != null) {
                byte[] limitedServingContext2 = i.getLimitedServingContext(optionalInt.getAsInt());
                ajjv ajjvVar2 = ajjv.d;
                try {
                    return ajjv.H(limitedServingContext2, 0, limitedServingContext2.length);
                } catch (ajlx e2) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                }
            }
            ahio ahioVar = (ahio) this.c.get();
            ListenableFuture l = l();
            if (!l.isDone()) {
                byte[] servingContext = a().getServingContext();
                ajjv ajjvVar3 = ajjv.d;
                try {
                    ajjv H = ajjv.H(servingContext, 0, servingContext.length);
                    synchronized (this.d) {
                        AtomicReference atomicReference = this.c;
                        if (((ahio) atomicReference.get()).equals(ahioVar) && !this.e) {
                            atomicReference.set(new ahir(H == null ? aiht.a : new aiht(H)));
                        }
                    }
                    return H;
                } catch (ajlx e3) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e3);
                }
            }
            try {
                ahxw.bG(l.isDone(), "Future was expected to be done: %s", l);
                return (ajjv) a.m(l);
            } catch (ExecutionException unused) {
            }
        }
        return null;
    }

    public final void d(boolean z) {
        if (!f(this.i)) {
            this.b.set(null);
            return;
        }
        synchronized (this.d) {
            if (z) {
                this.f = true;
            }
            this.e = false;
            this.c.set(new ahir(aiql.y(null)));
            ((adwx) this.k.jg()).g();
        }
    }

    public final void e(ResourceLoader resourceLoader) {
        this.b.set(ajjv.v(resourceLoader.getServingContext()));
    }

    public final /* synthetic */ void h(afiy afiyVar) {
        try {
            afiyVar.a = k();
        } catch (Error | RuntimeException e) {
            a.bx(this.h, afiyVar, null);
            throw e;
        }
    }
}
