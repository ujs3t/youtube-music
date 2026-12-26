package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentMap;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qqg {
    public volatile qqa a;
    public qqf b;

    public qqg(qqa qqaVar) {
        this.a = qqaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r11.n != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r11.o != false) goto L22;
     */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qqf a(final qnz qnzVar) {
        final qqa qqaVar = this.a;
        qqa qqaVar2 = qqf.a;
        if (qqaVar != qqaVar2) {
            Context context = qnzVar.e;
            final acpr acprVar = qqf.k;
            final boolean[] zArr = new boolean[1];
            hhd hhdVar = (hhd) ConcurrentMap.EL.computeIfAbsent(acprVar.b, qqaVar.a(context), new Function() { // from class: qqe
                @Override // java.util.function.Function
                /* renamed from: andThen */
                public final /* synthetic */ Function mo513andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    qnz qnzVar2 = qnz.this;
                    qqa qqaVar3 = qqaVar;
                    qqf qqfVar = new qqf(qnzVar2, qqaVar3);
                    boolean z = qqaVar3.c;
                    hhd hhdVar2 = new hhd(qqfVar, (byte[]) null);
                    zArr[0] = true;
                    return hhdVar2;
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            });
            if (zArr[0]) {
                qrg qrgVar = qnzVar.h;
                boolean z = qqaVar.a;
                aiqr aiqrVar = aiqr.FILE;
                byte[] bArr = null;
                if (!qnu.d()) {
                    if (z) {
                        qoz b = qrgVar.b();
                        if (b.e) {
                            if (new ajlj(b.i, qoz.a).contains(aiqrVar)) {
                            }
                        }
                        qqw.a(context, new qqv() { // from class: qqc
                            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
                            @Override // defpackage.qqv
                            public final void a(String str) {
                                hhd hhdVar2 = (hhd) acpr.this.b.get(str);
                                if (hhdVar2 != null) {
                                    hhdVar2.T(new qqd(1));
                                }
                            }
                        }, new hzb(acprVar, bArr));
                    } else {
                        qoy a = qrgVar.a();
                        if (a.e) {
                            if (new ajlj(a.j, qoy.a).contains(aiqrVar)) {
                            }
                        }
                        qqw.a(context, new qqv() { // from class: qqc
                            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
                            @Override // defpackage.qqv
                            public final void a(String str) {
                                hhd hhdVar2 = (hhd) acpr.this.b.get(str);
                                if (hhdVar2 != null) {
                                    hhdVar2.T(new qqd(1));
                                }
                            }
                        }, new hzb(acprVar, bArr));
                    }
                    boolean z2 = qqaVar.c;
                }
                qqw.a(context, null, new hzb(acprVar, bArr));
                boolean z22 = qqaVar.c;
            }
            this.b = (qqf) hhdVar.a;
            this.a = qqaVar2;
        }
        return this.b;
    }
}
