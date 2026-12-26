package defpackage;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cyx extends Handler {
    final /* synthetic */ czd a;
    private final ArrayList b = new ArrayList();
    private final List c = new ArrayList();

    public cyx(czd czdVar) {
        this.a = czdVar;
    }

    final void a(int i, Object obj) {
        obtainMessage(i, obj).sendToTarget();
    }

    final void b(dat datVar, dat datVar2, zfv zfvVar, boolean z) {
        Message obtainMessage = obtainMessage(262, new czc(datVar, datVar2, zfvVar, z));
        obtainMessage.arg1 = zfvVar.a;
        obtainMessage.sendToTarget();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        dat datVar;
        dat datVar2;
        zfv zfvVar;
        int i;
        dbg dbgVar;
        int t;
        int i2 = message.what;
        Object obj = message.obj;
        int i3 = message.arg1;
        if (i2 == 259) {
            czd czdVar = this.a;
            if (czdVar.f().d.equals(((dat) obj).d)) {
                czdVar.r(true);
            }
            i2 = 259;
        }
        if (i2 == 262) {
            czc czcVar = (czc) obj;
            dat datVar3 = czcVar.b;
            if (czcVar.c) {
                this.a.p.x(datVar3);
            }
            czd czdVar2 = this.a;
            if (czdVar2.r != null && datVar3.l()) {
                List list = this.c;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    czdVar2.p.w((dat) it.next());
                }
                list.clear();
            }
        } else if (i2 != 264) {
            switch (i2) {
                case 257:
                    this.a.p.v((dat) obj);
                    break;
                case 258:
                    this.a.p.w((dat) obj);
                    break;
                case 259:
                    czd czdVar3 = this.a;
                    dat datVar4 = (dat) obj;
                    dab d = datVar4.d();
                    dbh dbhVar = czdVar3.p;
                    if (d != dbhVar && (t = (dbgVar = (dbg) dbhVar).t(datVar4)) >= 0) {
                        dbg.B((dbf) dbgVar.i.get(t));
                        break;
                    }
                    break;
            }
        } else {
            czc czcVar2 = (czc) obj;
            dat datVar5 = czcVar2.b;
            this.c.add(datVar5);
            dbh dbhVar2 = this.a.p;
            dbhVar2.v(datVar5);
            if (czcVar2.c) {
                dbhVar2.x(datVar5);
            }
        }
        try {
            ArrayList arrayList = this.a.i;
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    Iterator it2 = this.b.iterator();
                    while (it2.hasNext()) {
                        dap dapVar = (dap) it2.next();
                        dav davVar = dapVar.a;
                        ahs ahsVar = dapVar.e;
                        int i4 = 65280 & i2;
                        if (i4 == 256) {
                            if (i2 == 264 || i2 == 262) {
                                czc czcVar3 = (czc) obj;
                                datVar = czcVar3.b;
                                datVar2 = czcVar3.a;
                                zfvVar = czcVar3.d;
                            } else {
                                zfvVar = null;
                                if (i2 == 265 || i2 == 266) {
                                    emi emiVar = (emi) obj;
                                    Object obj2 = emiVar.a;
                                    Object obj3 = emiVar.b;
                                    datVar = null;
                                    datVar2 = null;
                                } else {
                                    datVar = (dat) obj;
                                    datVar2 = null;
                                }
                            }
                            if (datVar != null) {
                                if ((dapVar.c & 2) != 0 || datVar.p(dapVar.b)) {
                                    i = i3;
                                } else if (dav.a().t() && datVar.l() && i2 == 262) {
                                    i = 3;
                                    if (i3 == 3 && datVar2 != null && !datVar2.l()) {
                                    }
                                }
                                switch (i2) {
                                    case 257:
                                        ahsVar.c(davVar, datVar);
                                        break;
                                    case 258:
                                        ahsVar.e(davVar, datVar);
                                        break;
                                    case 259:
                                        ahsVar.d(davVar, datVar);
                                        break;
                                    case 260:
                                        ahsVar.l(datVar);
                                        break;
                                    case 262:
                                        ahsVar.r(davVar, datVar, datVar, zfvVar);
                                        break;
                                    case 263:
                                        ahsVar.q(datVar, i);
                                        break;
                                    case 264:
                                        ahsVar.r(davVar, datVar, datVar2, zfvVar);
                                        break;
                                    case 265:
                                        ahsVar.h(datVar2, datVar);
                                        break;
                                    case 266:
                                        ahsVar.i(datVar2, datVar, i);
                                        break;
                                }
                            }
                        } else if (i4 == 512) {
                            switch (i2) {
                                case 513:
                                    ahsVar.g();
                                    break;
                                case 514:
                                    ahsVar.o();
                                    break;
                                case 515:
                                    ahsVar.n();
                                    break;
                            }
                        } else if (i4 == 768 && i2 == 769) {
                            ahsVar.m((day) obj);
                        }
                    }
                    return;
                }
                dav davVar2 = (dav) ((WeakReference) arrayList.get(size)).get();
                if (davVar2 == null) {
                    arrayList.remove(size);
                } else {
                    this.b.addAll(davVar2.c);
                }
            }
        } finally {
            this.b.clear();
        }
    }
}
