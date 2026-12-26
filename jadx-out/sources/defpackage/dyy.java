package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.work.impl.WorkDatabase;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dyy implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public dyy(aagz aagzVar, aagn aagnVar, int i) {
        this.$cid = i;
        this.b = aagzVar;
        this.a = aagnVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [aagz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r6v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v45, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r6v46, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                dvc dvcVar = (dvc) obj;
                WorkDatabase workDatabase = dvcVar.d;
                workDatabase.getClass();
                workDatabase.o(new drg(obj, this.b, 7, (char[]) null));
                bfm.n(dvcVar);
                return axpu.a;
            case 1:
                ((dqh) this.b).b.a(this.a);
                return axpu.a;
            case 2:
                this.a.A((twq) this.b);
                return axpu.a;
            case 3:
                return Boolean.valueOf(a.br(((trh) this.b).i, this.a));
            case 4:
                trf trfVar = (trf) ((cj) this.a).a;
                tur turVar = trfVar.a;
                turVar.c();
                Object obj2 = this.b;
                Throwable b = turVar.b();
                if (b == null) {
                    b = new twq(new CancellationException(obj2 != null ? ((UrlResponseInfo) obj2).getUrl() : null));
                }
                trfVar.d((UrlResponseInfo) obj2, b);
                return axpu.a;
            case 5:
                ubp ubpVar = (ubp) this.a;
                return uby.a(ubpVar.c, this.b, ubpVar.b);
            case 6:
                boolean z = ((axuc) this.b).a;
                Object obj3 = this.a;
                if (z) {
                    synchronized (((vkn) obj3).g) {
                        ((vkn) obj3).g(((vkn) obj3).h);
                    }
                }
                return axpu.a;
            case 7:
                return ((yfn) this.b).f((Uri) this.a);
            case 8:
                if (!((wiy) this.a).l(18, 45390562L, false)) {
                    return null;
                }
                Object obj4 = this.b;
                awnu awnuVar = axod.a;
                return new axln(((wob) obj4).a);
            case 9:
                return ((imr) this.a).S(((yix) this.b).e);
            case 10:
                return ((imr) this.a).S(((yix) this.b).f);
            case 11:
                ?? r0 = this.b;
                UUID a = aagx.a(r0);
                Boolean valueOf = Boolean.valueOf(r0.p());
                UUID a2 = aagx.a(r0);
                if (axtx.c(a2, a)) {
                    return valueOf;
                }
                aagn aagnVar = (aagn) this.a;
                aagnVar.d(aagnVar.j(a2), r0);
                return valueOf;
            case 12:
                String str = ((aahk) this.b).a;
                de a3 = ((aags) this.a).c.a();
                a3.J(new dc(a3, str, 1), false);
                return axpu.a;
            case 13:
                return Boolean.valueOf(abnl.a((Context) this.a, (Intent) this.b, true));
            case 14:
                Object obj5 = this.a;
                Object obj6 = this.b;
                acwp acwpVar = acwp.a;
                return new acxl((Integer) obj5, ((Integer) obj6).intValue());
            case 15:
                Object obj7 = this.a;
                if (obj7 != null) {
                    ((aean) obj7).d((String) this.b, null);
                }
                return axpu.a;
            case 16:
                Object obj8 = this.b;
                ((aerm) obj8).o(new dyy(this.a, obj8, 17));
                return axpu.a;
            case 17:
                return aeoj.i((aeoj) this.a, (aerm) this.b);
            case 18:
                this.b.invoke(this.a);
                return axpu.a;
            case 19:
                aerm aermVar = (aerm) this.a;
                if (aermVar.t && (!aermVar.f || (aermVar.i instanceof aeqr))) {
                    this.b.invoke();
                }
                return axpu.a;
            default:
                Pattern pattern = ((axwb) this.b).a;
                ?? r6 = this.a;
                Matcher matcher = pattern.matcher(r6);
                matcher.getClass();
                return awll.i(matcher, 0, r6);
        }
    }

    public /* synthetic */ dyy(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ dyy(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
