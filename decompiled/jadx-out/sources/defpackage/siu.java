package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class siu implements sir {
    protected final Context a;
    protected final ahio b;
    final boolean c;
    protected final sit d;
    public final boolean e;
    private final String f;

    public siu(Context context, String str, final akel akelVar, final cj cjVar, boolean z, final tyz tyzVar, tgr tgrVar) {
        str.getClass();
        cjVar.getClass();
        context.getClass();
        this.a = context;
        this.c = z;
        this.d = new sit((Executor) tgrVar.c().d, (Executor) tgrVar.c().e);
        int i = tzm.a;
        this.e = tyzVar.k(1073813997);
        final String concat = "a.".concat(str);
        this.f = concat;
        this.b = ahxw.bs(new ahio() { // from class: sis
            @Override // defpackage.ahio
            public final Object jg() {
                akel akelVar2 = akelVar;
                long j = akelVar2 == null ? -1L : akelVar2.k;
                tyz tyzVar2 = tyzVar;
                int i2 = tzm.a;
                if (tyzVar2.k(1073808284)) {
                    j = tyzVar2.a(1073873822);
                }
                boolean k = tyzVar2.k(1073808281);
                int i3 = j == 2 ? 3 : 2;
                if (k) {
                    i3 = 3;
                }
                String str2 = concat;
                ajkr createBuilder = fvu.a.createBuilder();
                createBuilder.copyOnWrite();
                fvu fvuVar = (fvu) createBuilder.instance;
                fvuVar.c = i3 - 1;
                fvuVar.b |= 1;
                createBuilder.copyOnWrite();
                fvu fvuVar2 = (fvu) createBuilder.instance;
                fvuVar2.b |= 2;
                fvuVar2.d = !k;
                createBuilder.copyOnWrite();
                fvu fvuVar3 = (fvu) createBuilder.instance;
                fvuVar3.b |= 4;
                fvuVar3.e = str2;
                createBuilder.copyOnWrite();
                fvu fvuVar4 = (fvu) createBuilder.instance;
                fvuVar4.b |= 16;
                int i4 = 0;
                fvuVar4.g = false;
                if (tyzVar2.k(1073807934)) {
                    ajkr createBuilder2 = fvx.a.createBuilder();
                    boolean k2 = tyzVar2.k(1073807925);
                    createBuilder2.copyOnWrite();
                    fvx fvxVar = (fvx) createBuilder2.instance;
                    fvxVar.b |= 4;
                    fvxVar.e = k2;
                    boolean k3 = tyzVar2.k(1073807926);
                    createBuilder2.copyOnWrite();
                    fvx fvxVar2 = (fvx) createBuilder2.instance;
                    fvxVar2.b |= 16;
                    fvxVar2.g = k3;
                    if (tyzVar2.a(1073873463) == 1) {
                        i4 = 100;
                    } else if (tyzVar2.a(1073873463) == 2) {
                        i4 = 2500;
                    } else if (tyzVar2.a(1073873463) == 3) {
                        i4 = 5;
                    }
                    if (i4 != 0) {
                        createBuilder2.copyOnWrite();
                        fvx fvxVar3 = (fvx) createBuilder2.instance;
                        fvxVar3.b |= 2;
                        fvxVar3.d = i4;
                    }
                    ajkr createBuilder3 = fwa.a.createBuilder();
                    boolean k4 = tyzVar2.k(1073807929);
                    createBuilder3.copyOnWrite();
                    fwa fwaVar = (fwa) createBuilder3.instance;
                    fwaVar.b |= 2;
                    fwaVar.d = k4;
                    int X = wop.X(tyzVar2);
                    if (X != 0) {
                        createBuilder3.copyOnWrite();
                        fwa fwaVar2 = (fwa) createBuilder3.instance;
                        fwaVar2.b |= 1;
                        fwaVar2.c = X;
                    }
                    int W = wop.W(tyzVar2);
                    if (W != 0) {
                        createBuilder3.copyOnWrite();
                        fwa fwaVar3 = (fwa) createBuilder3.instance;
                        fwaVar3.b |= 16;
                        fwaVar3.e = W;
                    }
                    fvx fvxVar4 = (fvx) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    fvu fvuVar5 = (fvu) createBuilder.instance;
                    fvxVar4.getClass();
                    fvuVar5.h = fvxVar4;
                    fvuVar5.b |= 32;
                    fwa fwaVar4 = (fwa) createBuilder3.build();
                    createBuilder.copyOnWrite();
                    fvu fvuVar6 = (fvu) createBuilder.instance;
                    fwaVar4.getClass();
                    fvuVar6.i = fwaVar4;
                    fvuVar6.b |= 64;
                }
                cj cjVar2 = cjVar;
                siu siuVar = siu.this;
                fvu fvuVar7 = (fvu) createBuilder.build();
                if (siuVar.e) {
                    return new hfc((Context) cjVar2.a, siuVar.d, fvuVar7);
                }
                return new hfc((Context) cjVar2.a, fvuVar7);
            }
        });
    }

    protected static String h(int i) {
        return "go/asr".concat(String.valueOf(String.format(Locale.ROOT, "%02d", Integer.valueOf(i))));
    }

    protected static final boolean j(String str) {
        return str == null || str.length() <= 8;
    }

    @Override // defpackage.sir
    public ListenableFuture a(boolean z) {
        if (!z) {
            return new aiht(g());
        }
        oge ogeVar = new oge(this, 17);
        sit sitVar = this.d;
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), ogeVar, 1));
        sitVar.a.execute(aiiqVar);
        return aiql.z(aiiqVar);
    }

    @Override // defpackage.sir
    public ListenableFuture b() {
        return aiql.z(ahxw.cf(new oge(this, 18), this.d));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, kcu] */
    @Override // defpackage.sir
    public final String c(String str) {
        if (this.c) {
            return "";
        }
        try {
            return ((hfc) this.b.jg()).a.a(new lbt(this.a), str);
        } catch (RemoteException unused) {
            return h(15);
        }
    }

    @Override // defpackage.sir
    public String d() {
        return i();
    }

    @Override // defpackage.sir
    public final String e() {
        return "ms";
    }

    @Override // defpackage.sir
    public final String f() {
        return this.f;
    }

    public final Optional g() {
        kcy kcyVar = null;
        try {
            kcyVar = kcz.e(this.a);
        } catch (ktg unused) {
            aamd.a(aamb.b, aama.a, "[DefaultAdSignalsRequester] GooglePlayServicesNotAvailableException. YouTube is not expected to be able to run without Google Play Services");
        } catch (kth e) {
            aamd.a(aamb.b, aama.a, "[DefaultAdSignalsRequester] GooglePlayServicesRepairableException: ".concat(String.valueOf(e.getMessage())));
        } catch (Exception e2) {
            aamd.a(aamb.b, aama.a, "[DefaultAdSignalsRequester] Unexpected unplanned exception: ".concat(String.valueOf(e2.getMessage())));
        }
        return Optional.ofNullable(kcyVar);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, kcu] */
    public final String i() {
        try {
            String b = ((hfc) this.b.jg()).a.b(new lbt(this.a));
            if (TextUtils.isEmpty(b)) {
                b = h(14);
            } else {
                this.d.b.compareAndSet(false, true);
            }
            return b;
        } catch (RemoteException unused) {
            return h(15);
        } catch (Throwable unused2) {
            return h(13);
        }
    }
}
