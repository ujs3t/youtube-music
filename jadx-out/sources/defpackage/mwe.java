package defpackage;

import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwe implements nto {
    final mxt a;
    final mxq b;
    public final mwf c;
    private final boolean d;
    private final boolean e;
    private final hez f;

    public mwe(mxt mxtVar, mxq mxqVar, ahhs ahhsVar, ahhs ahhsVar2, mwf mwfVar, hez hezVar) {
        this.a = mxtVar;
        this.b = mxqVar;
        this.c = mwfVar;
        Boolean bool = Boolean.FALSE;
        this.d = ((Boolean) ahhsVar.e(bool)).booleanValue();
        this.e = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.f = hezVar;
    }

    private static void i(ntj ntjVar, otp otpVar) {
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null || Memory.peekByte(mlrVar.c + 112) == 0) {
            ntjVar.e(otpVar.a());
            return;
        }
        ahio ahioVar = otpVar.a;
        ntjVar.b = null;
        ntjVar.c = ahioVar;
    }

    private final awmt j(awmt awmtVar, final ntl ntlVar, int i, boolean z, final boolean z2, final ahio ahioVar) {
        awmt u = awmtVar.u(new jcq(ahioVar, 6));
        return (i != 2 || z) ? (i == 2 && z) ? u.u(new awpf() { // from class: mwa
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                Throwable th = (Throwable) obj;
                if (!mlg.c(z2, th)) {
                    return awmt.m(th);
                }
                ahio ahioVar2 = ahioVar;
                return mwe.this.c.a(ntlVar.j).b(((Integer) ahioVar2.jg()).intValue()).c(awmt.m(th));
            }
        }) : u : u.f(this.c.a(ntlVar.j).b(((Integer) ahioVar.jg()).intValue()));
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt a(CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar) {
        return c(commandOuterClass$Command, ntlVar, 2);
    }

    final awmt b(CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar) {
        mxq mxqVar = this.b;
        if (mxqVar == null || ((mxqVar.b && mxqVar.a.get()) || !(commandOuterClass$Command.c(atvq.b) || commandOuterClass$Command.c(atwa.b) || commandOuterClass$Command.c(atvz.b) || commandOuterClass$Command.c(atsd.b)))) {
            return null;
        }
        return this.f.p(awmt.g(new mwb(mxqVar, commandOuterClass$Command, ntlVar, 0)), commandOuterClass$Command, ntlVar.g, this.a.b(ntlVar.j), null);
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt c(CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, int i) {
        ntl a = ntlVar == null ? ntl.d().a() : ntlVar;
        awmt b = b(commandOuterClass$Command, a);
        if (b == null) {
            b = this.a.f(commandOuterClass$Command, a);
        }
        return j(b, a, i, this.d, this.e, new bto(commandOuterClass$Command, 17));
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt d(mlr mlrVar, ntl ntlVar) {
        return g(mlrVar, ntlVar, 2);
    }

    @Override // defpackage.nto
    public final /* synthetic */ awmt e(mlr mlrVar, otp otpVar) {
        return h(mlrVar, otpVar);
    }

    @Override // defpackage.otn
    public final void f(mlr mlrVar, otp otpVar) {
        h(mlrVar, otpVar).D();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00cb A[Catch: all -> 0x00e2, ajlx -> 0x00e4, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x000b, B:5:0x000f, B:7:0x0013, B:9:0x001b, B:11:0x001f, B:13:0x00cb, B:18:0x0035, B:20:0x0045, B:22:0x004f, B:23:0x0055, B:26:0x005e, B:29:0x0066, B:31:0x006a, B:33:0x0079, B:35:0x0083, B:38:0x0089, B:42:0x009a, B:44:0x00a2, B:45:0x00a6), top: B:2:0x000b }] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, nts] */
    /* JADX WARN: Type inference failed for: r2v7, types: [axpa, java.lang.Object] */
    @Override // defpackage.nto
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awmt g(mlr mlrVar, ntl ntlVar, int i) {
        awmt m;
        mxq mxqVar;
        ntl ntlVar2 = ntlVar;
        mlrVar.getClass();
        int c = mkf.c(mlrVar);
        try {
            mxqVar = this.b;
        } catch (ajlx e) {
            e = e;
        }
        if (mxqVar != null && (!mxqVar.b || !mxqVar.a.get())) {
            switch (c) {
                case 170382720:
                case 194114827:
                case 501637953:
                case 525000106:
                    m = b((CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, mlrVar.c(), ExtensionRegistryLite.getGeneratedRegistry()), ntlVar2);
                    if (m == null) {
                        m = awmt.m(new IllegalArgumentException(a.cB(c, "Unsupported command: ")));
                    }
                    return j(m, ntlVar2, i, this.d, this.e, new ccx(c, 3));
            }
        }
        mxt mxtVar = this.a;
        ahnj ahnjVar = mxtVar.a;
        Integer valueOf = Integer.valueOf(c);
        ntn ntnVar = (ntn) ahnjVar.get(valueOf);
        if (ntnVar == null) {
            ntnVar = (ntn) mxtVar.b.get(valueOf);
        }
        if (ntnVar == null) {
            m = mxtVar.e(c);
        } else {
            atzm b = mxtVar.b(ntlVar2.j);
            hez hezVar = mxtVar.d;
            try {
                try {
                    ntlVar2 = ntlVar;
                    awmt h = awmt.h(new izu(ntnVar, mlrVar, ntlVar, 5, (byte[]) null));
                    SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = ntlVar2.g;
                    CommandOuterClass$Command defaultInstance = CommandOuterClass$Command.getDefaultInstance();
                    ?? r2 = hezVar.c;
                    nuk nukVar = r2 != 0 ? (nuk) r2.jg() : null;
                    if (nukVar != null && nukVar.a()) {
                        try {
                            defaultInstance = (CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, mlrVar.c(), ExtensionRegistryLite.getGeneratedRegistry());
                        } catch (ajlx unused) {
                        }
                    }
                    ?? r22 = hezVar.a;
                    ntu a = r22.b() ? r22.a(c) : null;
                    mxi mxiVar = new mxi(hezVar, defaultInstance, senderStateOuterClass$SenderState, b, a, 2);
                    ntu ntuVar = a;
                    m = h.l(mxiVar).k(new gsl(hezVar, b, ntuVar, 12)).j(new mmu((Object) hezVar, (Object) b, (Object) ntuVar, 11, (byte[]) null));
                } catch (ajlx e2) {
                    e = e2;
                    ntlVar2 = ntlVar;
                    m = awmt.m(e);
                    return j(m, ntlVar2, i, this.d, this.e, new ccx(c, 3));
                }
            } catch (ajlx e3) {
                e = e3;
                ntlVar2 = ntlVar;
            }
        }
        if (m == null) {
        }
        return j(m, ntlVar2, i, this.d, this.e, new ccx(c, 3));
    }

    @Override // defpackage.nto
    public final awmt h(mlr mlrVar, otp otpVar) {
        ajlx ajlxVar;
        ntl ntlVar;
        awmt m;
        mlrVar.getClass();
        int c = mkf.c(mlrVar);
        try {
            ntj d = ntl.d();
            d.f = otpVar.b;
            d.m = otpVar.i;
            d.k = otpVar.d;
            d.d(otpVar.f);
            d.c(otpVar.g);
            d.l = otpVar.e;
            i(d, otpVar);
            mlr mlrVar2 = otpVar.j;
            if (mlrVar2 != null) {
                SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajkz.parseFrom(SenderStateOuterClass$SenderState.a, mlrVar2.c(), ExtensionRegistryLite.getGeneratedRegistry());
                d.g = senderStateOuterClass$SenderState;
                float f = otpVar.h;
                ajkx ajkxVar = atsz.b;
                if (senderStateOuterClass$SenderState.c(ajkxVar)) {
                    atsz atszVar = (atsz) senderStateOuterClass$SenderState.b(ajkxVar);
                    if ((atszVar.c & 1) != 0) {
                        atsy atsyVar = atszVar.d;
                        if (atsyVar == null) {
                            atsyVar = atsy.a;
                        }
                        if ((atsyVar.b & 1) != 0) {
                            atvg atvgVar = atsyVar.c;
                            if (atvgVar == null) {
                                atvgVar = atvg.a;
                            }
                            float f2 = (atvgVar.c - 0.5f) * f;
                            atvg atvgVar2 = atsyVar.c;
                            if (atvgVar2 == null) {
                                atvgVar2 = atvg.a;
                            }
                            d.e = new nyx(f2, (atvgVar2.d - 0.5f) * f);
                        }
                    }
                } else {
                    ajkx ajkxVar2 = atsx.b;
                    if (senderStateOuterClass$SenderState.c(ajkxVar2)) {
                        atsx atsxVar = (atsx) senderStateOuterClass$SenderState.b(ajkxVar2);
                        if ((atsxVar.c & 1) != 0) {
                            atsr atsrVar = atsxVar.d;
                            if (atsrVar == null) {
                                atsrVar = atsr.a;
                            }
                            if ((atsrVar.b & 1) != 0) {
                                atvg atvgVar3 = atsrVar.c;
                                if (atvgVar3 == null) {
                                    atvgVar3 = atvg.a;
                                }
                                float f3 = (atvgVar3.c - 0.5f) * f;
                                atvg atvgVar4 = atsrVar.c;
                                if (atvgVar4 == null) {
                                    atvgVar4 = atvg.a;
                                }
                                d.e = new nyx(f3, (atvgVar4.d - 0.5f) * f);
                            }
                        }
                    }
                }
            }
            ahio ahioVar = otpVar.c;
            if (ahioVar != null) {
                nua b = nuc.b();
                b.s = new mwc(ahioVar);
                d.b(b.a());
            }
            ntlVar = d.a();
        } catch (ajlx e) {
            ajlxVar = e;
            ntlVar = null;
        }
        try {
            m = g(mlrVar, ntlVar, 2);
        } catch (ajlx e2) {
            ajlxVar = e2;
            if (ntlVar == null) {
                Object obj = otpVar.b;
                ntj d2 = ntl.d();
                d2.f = obj;
                d2.m = otpVar.i;
                d2.d(otpVar.f);
                d2.c(otpVar.g);
                d2.l = otpVar.e;
                i(d2, otpVar);
                ntlVar = d2.a();
            }
            m = awmt.m(ajlxVar);
            return j(m, ntlVar, 2, this.d, this.e, new ccx(c, 2));
        }
        return j(m, ntlVar, 2, this.d, this.e, new ccx(c, 2));
    }
}
