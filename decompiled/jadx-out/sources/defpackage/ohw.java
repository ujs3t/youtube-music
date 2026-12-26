package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ohw implements Handler.Callback {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ ohw(aecs aecsVar, int i) {
        this.$cid = i;
        this.a = aecsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013e A[EDGE_INSN: B:45:0x013e->B:21:0x013e BREAK  A[LOOP:0: B:39:0x00ca->B:44:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        dat datVar;
        int size;
        int i = this.$cid;
        int i2 = 0;
        Object[] objArr = 0;
        if (i == 0) {
            ohx ohxVar = (ohx) this.a;
            Set<ohf> set = ohxVar.b;
            if (!set.isEmpty()) {
                for (ohf ohfVar : set) {
                    if (ohfVar instanceof oic) {
                        ohxVar.b((oic) ohfVar, ohl.POLLING_EVENT);
                    } else if (ohfVar instanceof ohi) {
                        ohxVar.e((ohi) ohfVar);
                    }
                }
                ohxVar.a.sendEmptyMessageDelayed(0, 200L);
            }
        } else if (i == 1) {
            if (message.what != 1) {
                if (message.what != 2) {
                    return false;
                }
                ((fbd) this.a).c.k((fbc) message.obj);
                return false;
            }
            ((fbd) this.a).c((fbc) message.obj);
        } else if (i != 2) {
            Object obj = message.obj;
            if (obj instanceof aecr) {
                aecr aecrVar = (aecr) obj;
                aecs aecsVar = (aecs) this.a;
                aecsVar.c = null;
                if (aecrVar.a == aecsVar.a.get()) {
                    aecsVar.b = true;
                    try {
                        if (!aecrVar.b.a(aecrVar.c)) {
                        }
                    } finally {
                        aecsVar.b = false;
                    }
                }
            }
        } else {
            thd.aH();
            Object obj2 = this.a;
            ylv ylvVar = (ylv) obj2;
            yky ykyVar = ylvVar.g;
            if (ykyVar != null) {
                if (ylvVar.l.an()) {
                    tnm tnmVar = ylvVar.m;
                    if (!tnmVar.j() || (ylvVar.e && !tnmVar.k(1))) {
                        if (!ylvVar.h) {
                            ahuz ahuzVar = ahvq.a;
                            ylvVar.j.d(ylvVar.i.P().x(new ryk(obj2, 9)).L(ylvVar.k).am(new ydv(obj2, 17)));
                            ylvVar.h = true;
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    datVar = message.what == 2 ? (dat) message.obj : null;
                    if (datVar != null) {
                        arrayList.addAll(dav.i());
                    } else {
                        arrayList.add(datVar);
                    }
                    size = arrayList.size();
                    while (true) {
                        if (i2 < size) {
                            break;
                        }
                        dat datVar2 = (dat) arrayList.get(i2);
                        i2++;
                        if (yek.c(datVar2.d, ykyVar.c)) {
                            ylvVar.b(datVar2);
                            break;
                        }
                    }
                } else {
                    if (ylvVar.e && !ylvVar.m.k(1)) {
                        if (!ylvVar.h) {
                            ylvVar.b.f(ylvVar.d);
                        }
                        ylvVar.h = true;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (message.what == 2) {
                    }
                    if (datVar != null) {
                    }
                    size = arrayList2.size();
                    while (true) {
                        if (i2 < size) {
                        }
                    }
                }
            }
        }
        return true;
    }

    public ohw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
