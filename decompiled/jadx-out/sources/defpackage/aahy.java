package defpackage;

import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aahy extends tea {
    private final Executor a;
    private final tyz b;
    private final boolean c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;

    public aahy(Executor executor, tyz tyzVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        this.a = executor;
        this.b = tyzVar;
        this.e = axpaVar;
        this.f = axpaVar2;
        this.d = axpaVar3;
        this.g = axpaVar4;
        int i = tzm.a;
        this.c = tyzVar.k(1073828828);
    }

    @Override // defpackage.tea
    protected final void c() {
        if (!((aaka) this.f.jg()).a()) {
            Executor executor = this.a;
            aaju aajuVar = (aaju) this.d.jg();
            aajuVar.getClass();
            executor.execute(agza.i(new aaap(aajuVar, 7)));
        }
        if (this.c) {
            tyz tyzVar = this.b;
            int i = tzm.a;
            if (tyzVar.a(1073960047) == 1) {
                ((tsx) this.g.jg()).g(true);
            }
        }
    }

    @Override // defpackage.tea
    protected final void d() {
        if (((aaka) this.f.jg()).a()) {
            ((aajt) this.e.jg()).n();
        }
        if (this.c) {
            tyz tyzVar = this.b;
            int i = tzm.a;
            if (tyzVar.a(1073960047) == 2) {
                ((tsx) this.g.jg()).g(false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ee, code lost:
    
        if (r7.M == 0) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f8 A[Catch: all -> 0x018d, TRY_LEAVE, TryCatch #5 {all -> 0x018d, blocks: (B:8:0x002d, B:10:0x0035, B:17:0x004d, B:19:0x0061, B:21:0x0067, B:22:0x0078, B:25:0x007e, B:32:0x009f, B:51:0x00f3, B:53:0x00f8, B:73:0x0166, B:77:0x0173, B:80:0x0170, B:81:0x0174, B:86:0x0181, B:89:0x017e, B:92:0x0183, B:30:0x008d, B:34:0x00b0, B:36:0x00b5, B:38:0x00c4, B:41:0x00d4, B:43:0x00e0, B:45:0x00e4, B:46:0x00eb, B:48:0x00ec, B:55:0x00fc, B:57:0x0100, B:59:0x010b, B:60:0x010e, B:62:0x0128, B:64:0x012e, B:65:0x0134, B:66:0x013a, B:68:0x0140, B:70:0x014a, B:71:0x0152, B:85:0x0179, B:15:0x003f, B:76:0x016b), top: B:7:0x002d, inners: #0, #1, #2, #3, #4, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0174 A[Catch: all -> 0x018d, TRY_LEAVE, TryCatch #5 {all -> 0x018d, blocks: (B:8:0x002d, B:10:0x0035, B:17:0x004d, B:19:0x0061, B:21:0x0067, B:22:0x0078, B:25:0x007e, B:32:0x009f, B:51:0x00f3, B:53:0x00f8, B:73:0x0166, B:77:0x0173, B:80:0x0170, B:81:0x0174, B:86:0x0181, B:89:0x017e, B:92:0x0183, B:30:0x008d, B:34:0x00b0, B:36:0x00b5, B:38:0x00c4, B:41:0x00d4, B:43:0x00e0, B:45:0x00e4, B:46:0x00eb, B:48:0x00ec, B:55:0x00fc, B:57:0x0100, B:59:0x010b, B:60:0x010e, B:62:0x0128, B:64:0x012e, B:65:0x0134, B:66:0x013a, B:68:0x0140, B:70:0x014a, B:71:0x0152, B:85:0x0179, B:15:0x003f, B:76:0x016b), top: B:7:0x002d, inners: #0, #1, #2, #3, #4, #6 }] */
    @Override // defpackage.tea
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void e() {
        boolean z;
        axpa axpaVar = this.f;
        if (((aaka) axpaVar.jg()).a()) {
            ((aajt) this.e.jg()).m();
        }
        tyz tyzVar = this.b;
        int i = tzm.a;
        if (tyzVar.a(1073880827) != 0) {
            aaka aakaVar = (aaka) axpaVar.jg();
            try {
                int a = aakaVar.e.a(1073880827);
                if (a != 0) {
                    boolean a2 = aakaVar.a();
                    if ((a & 1) != 0 && a2) {
                        try {
                            if (aakaVar.g.getDatabasePath("com.google.android.libraries.youtube.net.delayedevents.DelayedEventStore").exists()) {
                                aajh aajhVar = (aajh) aakaVar.b.jg();
                                if (aakaVar.e.a(1074135289) == 5 || aajhVar.o()) {
                                    aajhVar.i();
                                } else {
                                    aajhVar.e(aakaVar.c);
                                    ((aaju) aakaVar.d.jg()).a();
                                }
                            }
                        } catch (Throwable th) {
                            aamd.b(aamb.b, aama.m, "!v1Exists", th);
                        }
                    }
                    if ((a & 2) != 0 && !a2) {
                        try {
                            if (((aale) aakaVar.f.jg()).D().exists()) {
                                aajj aajjVar = (aajj) aakaVar.a.jg();
                                aajjVar.n();
                                aale aaleVar = aajjVar.c;
                                aalf F = aaleVar.F();
                                try {
                                    if (!aajjVar.j) {
                                        aajjVar.h();
                                        aajz aajzVar = (aajz) aajjVar.a.jg();
                                        if (!aajzVar.l) {
                                            aajzVar.k();
                                            aajzVar.j();
                                            int size = aajzVar.a.size();
                                            if (size != 0) {
                                                if (size <= 1) {
                                                    aala aalaVar = aajzVar.g;
                                                    aajzVar.i(aalaVar);
                                                    aalaVar.M();
                                                    if (aalaVar.m && aalaVar.h != 2) {
                                                        throw new IllegalStateException("mmcb !loaded");
                                                    }
                                                }
                                                z = false;
                                                F.close();
                                                if (z) {
                                                    aajjVar.m();
                                                } else {
                                                    F = aaleVar.F();
                                                    try {
                                                        if (!aajjVar.j) {
                                                            aajjVar.j = true;
                                                            aajjVar.i.dispose();
                                                            aakt aaktVar = aajjVar.h;
                                                            if (aaktVar != null) {
                                                                aaktVar.b();
                                                            }
                                                            ((aajr) aajjVar.b.jg()).q();
                                                            aajz aajzVar2 = (aajz) aajjVar.a.jg();
                                                            aajzVar2.j();
                                                            if (!aajzVar2.l) {
                                                                aajzVar2.l = true;
                                                                aala aalaVar2 = aajzVar2.g;
                                                                if (aalaVar2 != null) {
                                                                    aalaVar2.ai(false);
                                                                    aajzVar2.g = null;
                                                                }
                                                                Deque deque = aajzVar2.a;
                                                                Iterator it = deque.iterator();
                                                                while (it.hasNext()) {
                                                                    ((aala) it.next()).q();
                                                                }
                                                                deque.clear();
                                                                aajzVar2.b.clear();
                                                            }
                                                            aajjVar.d.h(-1L, 13);
                                                            thd.U(aaleVar.D(), aaleVar.C());
                                                        }
                                                        F.close();
                                                    } finally {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                    F.close();
                                    if (z) {
                                    }
                                } finally {
                                }
                            }
                        } catch (Throwable th2) {
                            aamd.b(aamb.b, aama.m, "!v2Exists", th2);
                        }
                    }
                }
            } catch (Throwable th3) {
                aamd.b(aamb.b, aama.m, "!migrateIfNeeded", th3);
            }
        }
        if (this.c && this.b.a(1073960047) == 3) {
            ((tsx) this.g.jg()).g(false);
        }
    }
}
