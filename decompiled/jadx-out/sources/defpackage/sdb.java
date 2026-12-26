package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdb {
    private final Context a;
    private final wjo b;
    private boolean c;
    private boolean d;
    private final aigv e;

    public sdb(Context context, wjo wjoVar, aigv aigvVar) {
        this.a = context;
        this.b = wjoVar;
        this.e = aigvVar;
    }

    private static alac c(ajkr ajkrVar, sqe sqeVar) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = aqvq.b;
        String g = wro.g(ajxy.b.a(), sqeVar.o);
        ajkrVar.copyOnWrite();
        aqvq aqvqVar = (aqvq) ajkrVar.instance;
        g.getClass();
        aqvqVar.c |= 1;
        aqvqVar.d = g;
        ajktVar.e(ajkxVar, (aqvq) ajkrVar.build());
        return (alac) ajktVar.build();
    }

    public final void a(sqe sqeVar) {
        this.c = false;
        if (this.d) {
            this.d = false;
            aigv aigvVar = this.e;
            ajkr createBuilder = aqvq.a.createBuilder();
            createBuilder.copyOnWrite();
            aqvq aqvqVar = (aqvq) createBuilder.instance;
            aqvqVar.c |= 2;
            aqvqVar.e = false;
            aigvVar.h(c(createBuilder, sqeVar), ahso.b);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d9 A[EDGE_INSN: B:65:0x00d9->B:66:0x00d9 BREAK  A[LOOP:1: B:48:0x00a4->B:61:0x00d6], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(sqe sqeVar, acid acidVar) {
        boolean z;
        int i;
        List list;
        if (this.c || this.a.getResources().getConfiguration().orientation != 1) {
            return;
        }
        if (acidVar == acid.FULLSCREEN) {
            this.c = true;
            return;
        }
        if (acidVar == null || acidVar == acid.DEFAULT) {
            this.c = true;
            wjo wjoVar = this.b;
            boolean z2 = false;
            boolean z3 = (thd.bS(wjoVar) && ahak.i(wjoVar).cw) || ahak.i(wjoVar).bG;
            boolean z4 = (thd.bS(wjoVar) && ahak.i(wjoVar).cx) || ahak.i(wjoVar).bL;
            if (!z3) {
                if (!z4) {
                    return;
                } else {
                    z4 = true;
                }
            }
            wvb c = sqeVar.c();
            wuw g = c != null ? c.g() : null;
            if (z3 && g != null) {
                int i2 = 0;
                while (true) {
                    List list2 = g.r;
                    if (i2 >= list2.size()) {
                        break;
                    }
                    wso wsoVar = (wso) list2.get(i2);
                    if (wsoVar.e() > 0 && wsoVar.k() > 0 && wsoVar.k() / wsoVar.e() < 0.99f) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                if (z4 && g != null) {
                    i = 0;
                    while (true) {
                        list = g.r;
                        if (i < list.size()) {
                            break;
                        }
                        wso wsoVar2 = (wso) list.get(i);
                        if (wsoVar2.e() > 0 && wsoVar2.k() > 0) {
                            float k = wsoVar2.k() / wsoVar2.e();
                            if (k >= 0.99f && k <= 1.01f) {
                                z2 = true;
                                break;
                            }
                        }
                        i++;
                    }
                }
                if (!z) {
                    if (!z2) {
                        return;
                    } else {
                        z2 = true;
                    }
                }
                this.d = true;
                aigv aigvVar = this.e;
                ajkr createBuilder = aqvq.a.createBuilder();
                createBuilder.copyOnWrite();
                aqvq aqvqVar = (aqvq) createBuilder.instance;
                aqvqVar.c |= 2;
                aqvqVar.e = true;
                createBuilder.copyOnWrite();
                aqvq aqvqVar2 = (aqvq) createBuilder.instance;
                aqvqVar2.c |= 32;
                aqvqVar2.h = z;
                createBuilder.copyOnWrite();
                aqvq aqvqVar3 = (aqvq) createBuilder.instance;
                aqvqVar3.c |= 16;
                aqvqVar3.g = z2;
                createBuilder.copyOnWrite();
                aqvq aqvqVar4 = (aqvq) createBuilder.instance;
                aqvqVar4.c |= 8;
                aqvqVar4.f = true;
                aigvVar.h(c(createBuilder, sqeVar), ahso.b);
            }
            z = false;
            if (z4) {
                i = 0;
                while (true) {
                    list = g.r;
                    if (i < list.size()) {
                    }
                    i++;
                }
            }
            if (!z) {
            }
            this.d = true;
            aigv aigvVar2 = this.e;
            ajkr createBuilder2 = aqvq.a.createBuilder();
            createBuilder2.copyOnWrite();
            aqvq aqvqVar5 = (aqvq) createBuilder2.instance;
            aqvqVar5.c |= 2;
            aqvqVar5.e = true;
            createBuilder2.copyOnWrite();
            aqvq aqvqVar22 = (aqvq) createBuilder2.instance;
            aqvqVar22.c |= 32;
            aqvqVar22.h = z;
            createBuilder2.copyOnWrite();
            aqvq aqvqVar32 = (aqvq) createBuilder2.instance;
            aqvqVar32.c |= 16;
            aqvqVar32.g = z2;
            createBuilder2.copyOnWrite();
            aqvq aqvqVar42 = (aqvq) createBuilder2.instance;
            aqvqVar42.c |= 8;
            aqvqVar42.f = true;
            aigvVar2.h(c(createBuilder2, sqeVar), ahso.b);
        }
    }
}
