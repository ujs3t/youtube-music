package defpackage;

import android.os.Looper;
import com.google.android.libraries.elements.interfaces.CommandHandler;
import com.google.android.libraries.elements.interfaces.CommandRunCompletionCallback;
import com.google.android.libraries.elements.interfaces.CommandRunContext;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.lang.Iterable$EL;
import java.io.IOException;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxt extends CommandHandler {
    public static final /* synthetic */ int e = 0;
    public final ahnj a;
    public final ahnj b;
    public final long c;
    public final hez d;
    private final ahne f;
    private final ahne g;
    private final awnu h;
    private final ahhs i;
    private final axpa j;
    private final axpa k;
    private final ahhs l;
    private final ahhs m;

    public mxt(Map map, Map map2, Set set, Set set2, ahhs ahhsVar, awnu awnuVar, ahhs ahhsVar2, hez hezVar, axpa axpaVar, axpa axpaVar2, ahhs ahhsVar3, ahhs ahhsVar4) {
        ahne m = ahne.m(ahlw.a(((ahso) map).values(), set));
        this.f = m;
        ahne m2 = ahne.m(ahlw.a(((ahso) map2).values(), set2));
        this.g = m2;
        int size = m.size();
        ahxw.bi(size, "expectedSize");
        ahnh ahnhVar = new ahnh(size);
        Iterable$EL.forEach(m, new jva(ahnhVar, 2));
        this.a = ahnhVar.d(false);
        int size2 = m2.size();
        ahxw.bi(size2, "expectedSize");
        ahnh ahnhVar2 = new ahnh(size2);
        Iterable$EL.forEach(m2, new jva(ahnhVar2, 3));
        this.b = ahnhVar2.d(false);
        this.i = ahhsVar;
        this.h = awnuVar;
        this.c = ((Long) ahhsVar2.e(0L)).longValue();
        this.d = hezVar;
        nuk nukVar = (nuk) axpaVar.jg();
        if (nukVar == null || !nukVar.a()) {
            this.j = null;
            this.k = null;
        } else {
            this.j = axpaVar;
            this.k = axpaVar2;
        }
        this.l = ahhsVar3;
        this.m = ahhsVar4;
    }

    public static int a(CommandOuterClass$Command commandOuterClass$Command) {
        try {
            ajjy N = ajjy.N(commandOuterClass$Command.toByteArray());
            if (N.D()) {
                return 0;
            }
            return N.n() >>> 3;
        } catch (IOException unused) {
            return -1;
        }
    }

    public static awmt c(ntm ntmVar, CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, long j) {
        ntmVar.getClass();
        Object b = commandOuterClass$Command.b(ntmVar.a());
        nss.a(j);
        return ntmVar.c(b, ntlVar);
    }

    public static awmt d(nxy nxyVar, CommandOuterClass$Command commandOuterClass$Command, nxx nxxVar, long j) {
        Object b = commandOuterClass$Command.b(nxyVar.a());
        nss.a(j);
        return nxyVar.c(b, nxxVar);
    }

    public final atzm b(nuc nucVar) {
        axpa axpaVar;
        nuk nukVar;
        DebuggerClient debuggerClient;
        axpa axpaVar2 = this.j;
        if (axpaVar2 == null || (axpaVar = this.k) == null || (nukVar = (nuk) axpaVar2.jg()) == null || !nukVar.b() || (debuggerClient = (DebuggerClient) axpaVar.jg()) == null) {
            return null;
        }
        return nqy.c(debuggerClient, nucVar);
    }

    public final awmt e(int i) {
        return i == 0 ? awmt.e() : awmt.m(new IllegalStateException(a.cB(i, "Unrecognized command with extension id: ")));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ee  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11, types: [nxy] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [nxy] */
    /* JADX WARN: Type inference failed for: r5v3, types: [nxy] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v4, types: [ahhh, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awmt f(CommandOuterClass$Command commandOuterClass$Command, Object obj) {
        int i;
        ntm ntmVar;
        ?? r5;
        ajki a;
        awnu awnuVar;
        try {
            i = atln.dF(commandOuterClass$Command);
        } catch (RuntimeException unused) {
            i = -1;
        }
        awmt awmtVar = null;
        if (i != -1) {
            ahnj ahnjVar = this.b;
            Integer valueOf = Integer.valueOf(i);
            nxy nxyVar = (nxy) ahnjVar.get(valueOf);
            if (nxyVar == null) {
                ntmVar = (ntm) this.a.get(valueOf);
                r5 = nxyVar;
            } else {
                ntmVar = null;
                r5 = nxyVar;
            }
        } else {
            ntmVar = null;
            r5 = 0;
        }
        if (r5 == 0 && ntmVar == null) {
            ahne ahneVar = this.g;
            int size = ahneVar.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    r5 = 0;
                    break;
                }
                r5 = (nxy) ahneVar.get(i3);
                i3++;
                if (commandOuterClass$Command.c(r5.a())) {
                    break;
                }
            }
            if (r5 == 0) {
                ahne ahneVar2 = this.f;
                int size2 = ahneVar2.size();
                while (true) {
                    if (i2 >= size2) {
                        ntmVar = null;
                        break;
                    }
                    ntmVar = (ntm) ahneVar2.get(i2);
                    i2++;
                    if (commandOuterClass$Command.c(ntmVar.a())) {
                        break;
                    }
                }
            }
        }
        if (r5 != 0) {
            a = r5.a();
        } else {
            if (ntmVar == null) {
                return e(a(commandOuterClass$Command));
            }
            a = ntmVar.a();
        }
        ahhs ahhsVar = this.l;
        Boolean bool = Boolean.FALSE;
        if ((((Boolean) ahhsVar.e(bool)).booleanValue() && a != null) || (((Boolean) this.m.e(bool)).booleanValue() && a != null && a.a() == 217165905)) {
            ntm ntmVar2 = r5 != 0 ? r5 : ntmVar;
            ahhs ahhsVar2 = this.i;
            int a2 = a.a();
            attc b = ntmVar2.b();
            attc attcVar = (attc) ((ahhx) ahhsVar2).a.apply(Integer.valueOf(a2));
            if (attcVar != null) {
                b = attcVar;
            }
            if (b != null) {
                int bU = a.bU(b.c);
                if (bU == 0) {
                    bU = 1;
                }
                int i4 = bU - 1;
                if (i4 != 1) {
                    if (i4 == 2 && Looper.myLooper() == Looper.getMainLooper()) {
                        awnuVar = this.h;
                        if (awnuVar != null) {
                            Object obj2 = r5;
                            ntm ntmVar3 = ntmVar;
                            hph hphVar = new hph(this, obj2, commandOuterClass$Command, obj, ntmVar3, 9, null);
                            ntmVar = ntmVar3;
                            r5 = obj2;
                            awmtVar = awmt.h(hphVar).v(awnuVar);
                        }
                    }
                } else if (Looper.myLooper() != Looper.getMainLooper()) {
                    awnuVar = awoa.a();
                    if (awnuVar != null) {
                    }
                }
            }
            awnuVar = null;
            if (awnuVar != null) {
            }
        }
        if (awmtVar == null) {
            awmtVar = r5 != 0 ? d(r5, commandOuterClass$Command, ((ntl) obj).f(), this.c) : c(ntmVar, commandOuterClass$Command, (ntl) obj, this.c);
        }
        ntl ntlVar = (ntl) obj;
        return this.d.p(awmtVar, commandOuterClass$Command, ntlVar.g, b(ntlVar.j), a);
    }

    @Override // com.google.android.libraries.elements.interfaces.CommandHandler
    public final void run(CommandOuterClass$Command commandOuterClass$Command, CommandRunContext commandRunContext, CommandRunCompletionCallback commandRunCompletionCallback) {
        ntl a;
        if (commandRunContext instanceof mxr) {
            a = ((mxr) commandRunContext).a;
        } else if (commandRunContext != null) {
            ntj d = ntl.d();
            d.g = commandRunContext.senderState();
            a = d.a();
        } else {
            ntj d2 = ntl.d();
            d2.g = SenderStateOuterClass$SenderState.getDefaultInstance();
            a = d2.a();
        }
        awmt f = f(commandOuterClass$Command, a);
        if (commandRunCompletionCallback != null) {
            f = f.j(new hqk(commandRunCompletionCallback, 12)).k(new jmh(commandRunCompletionCallback, 16));
        }
        f.D();
    }
}
