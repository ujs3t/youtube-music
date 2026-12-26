package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.net.URL;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pqu implements pqo {
    private final pqv a;
    private final pqo b;
    private final pot c;
    private final pzf d;
    private final Context e;
    private final axxi f;
    private final dia g;

    public pqu(pqv pqvVar, dia diaVar, pqo pqoVar, pot potVar, pzf pzfVar, Context context, axxi axxiVar) {
        potVar.getClass();
        pzfVar.getClass();
        context.getClass();
        this.a = pqvVar;
        this.g = diaVar;
        this.b = pqoVar;
        this.c = potVar;
        this.d = pzfVar;
        this.e = context;
        this.f = axxiVar;
    }

    @Override // defpackage.pqo
    public final ListenableFuture a(pqq pqqVar) {
        ListenableFuture O;
        pqqVar.getClass();
        O = auxz.O(this.f, axrp.a, new phr(this, pqqVar, (axrk) null, 3));
        return O;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01dd A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r0v4, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(pqq pqqVar, axrk axrkVar) {
        pqt pqtVar;
        int i;
        pqq pqqVar2;
        String host;
        long m;
        aars aarsVar;
        int i2;
        if (axrkVar instanceof pqt) {
            pqtVar = (pqt) axrkVar;
            int i3 = pqtVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pqtVar.c = i3 - Integer.MIN_VALUE;
                Object obj = pqtVar.a;
                axrr axrrVar = axrr.a;
                i = pqtVar.c;
                int i4 = 2;
                int i5 = 0;
                if (i != 0) {
                    auya.aH(obj);
                    pqv pqvVar = this.a;
                    pqqVar.getClass();
                    Context context = pqvVar.a;
                    if (avyb.b(context).length() > 0) {
                        ContentResolver contentResolver = context.getContentResolver();
                        contentResolver.getClass();
                        long c = mab.a.c(contentResolver, 0L);
                        if (c != 0) {
                            toa b = pqqVar.b();
                            pqp pqpVar = pqp.b;
                            String l = Long.toString(c, 16);
                            l.getClass();
                            b.i(pqpVar, l);
                            pqp pqpVar2 = pqp.c;
                            ajkr createBuilder = avqg.a.createBuilder();
                            createBuilder.getClass();
                            ajjv x = ajjv.x(avyb.b(context));
                            x.getClass();
                            createBuilder.copyOnWrite();
                            avqg avqgVar = (avqg) createBuilder.instance;
                            avqgVar.b |= 8;
                            avqgVar.c = x;
                            ajkz build = createBuilder.build();
                            build.getClass();
                            b.i(pqpVar2, nyf.a((avqg) build));
                            pqqVar2 = b.g();
                            dia diaVar = this.g;
                            URL url = pqqVar2.a;
                            url.getClass();
                            host = url.getHost();
                            if (host != null) {
                                String lowerCase = host.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                if (axuh.t(lowerCase, ".google.com", false) || axuh.t(lowerCase, ".googleapis.com", false) || axtx.c(lowerCase, "google.com") || axtx.c(lowerCase, "googleapis.com")) {
                                    toa b2 = pqqVar2.b();
                                    ?? r2 = diaVar.a;
                                    pqp pqpVar3 = pqp.e;
                                    Object jg = r2.jg();
                                    jg.getClass();
                                    b2.i(pqpVar3, auya.ab((Iterable) jg, ",", null, null, null, 62));
                                    pqqVar2 = b2.g();
                                }
                            }
                            Context context2 = this.e;
                            avxw avxwVar = avxv.a.b;
                            m = avxw.a.m(context2);
                            if (m != -1) {
                                String format = String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(m)}, 1));
                                format.getClass();
                                toa b3 = pqqVar2.b();
                                b3.i(pqp.d, format);
                                pqqVar2 = b3.g();
                            }
                            aarsVar = (aars) this.b;
                            toc tocVar = aarsVar.a;
                            aarr aarrVar = new aarr(pqqVar2, tocVar instanceof tqz);
                            if (aarsVar.b.m(12, 45627566L)) {
                                aarrVar.aj(txa.GNP_HTTP_REQUEST);
                            }
                            agzq b4 = agzq.f(tocVar.c(aarrVar)).g(new aarp(i5), MoreExecutors.directExecutor()).b(aarq.class, new aarp(i4), MoreExecutors.directExecutor());
                            pqtVar.d = pqqVar;
                            pqtVar.c = 1;
                            obj = auxz.L(b4, pqtVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                    pqqVar2 = pqqVar;
                    dia diaVar2 = this.g;
                    URL url2 = pqqVar2.a;
                    url2.getClass();
                    host = url2.getHost();
                    if (host != null) {
                    }
                    Context context22 = this.e;
                    avxw avxwVar2 = avxv.a.b;
                    m = avxw.a.m(context22);
                    if (m != -1) {
                    }
                    aarsVar = (aars) this.b;
                    toc tocVar2 = aarsVar.a;
                    aarr aarrVar2 = new aarr(pqqVar2, tocVar2 instanceof tqz);
                    if (aarsVar.b.m(12, 45627566L)) {
                    }
                    agzq b42 = agzq.f(tocVar2.c(aarrVar2)).g(new aarp(i5), MoreExecutors.directExecutor()).b(aarq.class, new aarp(i4), MoreExecutors.directExecutor());
                    pqtVar.d = pqqVar;
                    pqtVar.c = 1;
                    obj = auxz.L(b42, pqtVar);
                    if (obj == axrrVar) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pqqVar = pqtVar.d;
                    auya.aH(obj);
                }
                pzf pzfVar = this.d;
                Context context3 = this.e;
                pot potVar = this.c;
                pqr pqrVar = (pqr) obj;
                String packageName = context3.getPackageName();
                i2 = pqqVar.e;
                String path = i2 != 2 ? pqqVar.a.getPath() : "";
                Integer num = pqrVar.a;
                int intValue = num == null ? num.intValue() : -1;
                String a = nym.a(i2);
                if (i2 != 0) {
                    throw null;
                }
                ((qwz) pzfVar.e.jg()).b(1L, packageName, potVar.a, "youtube", path, Integer.valueOf(intValue), a);
                obj.getClass();
                return obj;
            }
        }
        pqtVar = new pqt(this, axrkVar);
        Object obj2 = pqtVar.a;
        axrr axrrVar2 = axrr.a;
        i = pqtVar.c;
        int i42 = 2;
        int i52 = 0;
        if (i != 0) {
        }
        pzf pzfVar2 = this.d;
        Context context32 = this.e;
        pot potVar2 = this.c;
        pqr pqrVar2 = (pqr) obj2;
        String packageName2 = context32.getPackageName();
        i2 = pqqVar.e;
        if (i2 != 2) {
        }
        Integer num2 = pqrVar2.a;
        if (num2 == null) {
        }
        String a2 = nym.a(i2);
        if (i2 != 0) {
        }
    }
}
