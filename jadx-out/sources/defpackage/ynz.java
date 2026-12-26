package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ynz implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ynz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, yoh] */
    /* JADX WARN: Type inference failed for: r6v33, types: [java.lang.Object, nto] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        acpf d;
        annd e;
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj;
                if (this.a.aV()) {
                    ((ahuf) ((ahuf) yob.a.c().i(ahvq.a, "MDX.EventLogger")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger", "logMdxSessionDisconnected", 339, "MdxSessionEventLogger.java")).w("status error code set: %d", num);
                } else {
                    ahuz ahuzVar = ahvq.a;
                }
                Object obj2 = this.b;
                int intValue = num.intValue();
                ajkr ajkrVar = (ajkr) obj2;
                ajkrVar.copyOnWrite();
                aocb aocbVar = (aocb) ajkrVar.instance;
                aocb aocbVar2 = aocb.a;
                aocbVar.b |= SemanticState.ReadOnly;
                aocbVar.j = intValue;
                break;
            case 1:
                ((xvc) this.b).c.a((annd) obj, ((xvb) this.a).c);
                break;
            case 2:
                ((acgz) this.a).b.put((String) obj, this.b);
                break;
            case 3:
                Object obj3 = this.a;
                ListenableFuture listenableFuture = (ListenableFuture) obj;
                acop acopVar = (acop) obj3;
                ListenableFuture listenableFuture2 = acopVar.g;
                if (listenableFuture2 != null) {
                    if (listenableFuture2 != listenableFuture) {
                        if (!acopVar.e() || (d = abkn.d(acopVar.f, acopVar.e)) == null || !acopVar.d(d)) {
                            listenableFuture2.cancel(false);
                        }
                    }
                }
                Object obj4 = this.b;
                acopVar.g = listenableFuture;
                acopVar.h = (acph) obj4;
                tgo.j(listenableFuture, acopVar.c.k ? acopVar.d : acopVar.b, new xhb(obj3, 17), new yaz(obj3, 15), new abxm(4));
                break;
            case 4:
                long j = ((adnd) this.b).a + 1;
                List list = ((adnd) obj).m;
                int i = (int) j;
                if (i < list.size()) {
                    alac c = ((adnd) list.get(i)).c();
                    if (abkn.z(c) != null) {
                        ((adki) this.a).b.C.e(c);
                        break;
                    }
                }
                break;
            case 5:
                if (((adhb) obj).a) {
                    Object obj5 = this.a;
                    Object obj6 = this.b;
                    absl abslVar = (absl) obj5;
                    if (!abslVar.b()) {
                        if (abslVar.c()) {
                            ((adlf) obj6).m.g();
                            break;
                        }
                    } else {
                        adlf adlfVar = (adlf) obj6;
                        adlfVar.a(Optional.empty());
                        adlfVar.e();
                        break;
                    }
                }
                break;
            case 6:
                alac c2 = ((adnd) ((Optional) this.b).get()).c();
                adnc adncVar = (adnc) this.a;
                adncVar.D.a();
                ((adlq) obj).b();
                if (adncVar.W(c2) && adncVar.G.isPresent() && ((adnd) ((aded) adncVar.G.get()).b).c().equals(c2)) {
                    ((adml) ((aded) adncVar.G.get()).a).a();
                    adncVar.at.j((adml) ((aded) adncVar.G.get()).a);
                    break;
                }
                break;
            case 7:
                Object obj7 = this.b;
                ntj d2 = ntl.d();
                d2.b((nuc) obj7);
                this.a.a((CommandOuterClass$Command) obj, d2.a()).D();
                break;
            case 8:
                xvk xvkVar = (xvk) obj;
                String str = (String) this.b;
                xvkVar.d(str);
                Duration duration = aedj.a;
                Object obj8 = this.a;
                if (obj8 == null) {
                    e = aedj.e(null, null, null, null);
                } else {
                    atut atutVar = (atut) obj8;
                    int i2 = atutVar.b;
                    e = aedj.e((i2 & 1) != 0 ? atutVar.c : null, (i2 & 2) != 0 ? Boolean.valueOf(atutVar.d) : null, (atutVar.b & 4) != 0 ? Boolean.valueOf(atutVar.e) : null, (atutVar.b & 8) != 0 ? atutVar.f : null);
                }
                xvkVar.b(str, e);
                break;
            default:
                mmp mmpVar = (mmp) this.a;
                adtr adtrVar = (adtr) obj;
                boolean z = !Objects.equals(mmpVar.l, Boolean.FALSE);
                adtf r = adtx.r();
                r.b(z);
                String str2 = mmpVar.a;
                if (str2 != null) {
                    r.a = str2;
                }
                String str3 = mmpVar.b;
                if (str3 != null) {
                    r.d = adfn.c(str3);
                }
                ajkt o = abkn.o(mmpVar.c, mmpVar.e);
                if (o != null) {
                    r.e = abkn.n(o);
                }
                ajkt o2 = abkn.o(mmpVar.d, mmpVar.f);
                if (o2 != null) {
                    r.f = abkn.m(o2);
                }
                alac w = abpm.w(mmpVar, ((aeec) this.b).d);
                if (w != null) {
                    r.g = w;
                }
                adtrVar.f(r.a());
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ ynz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
