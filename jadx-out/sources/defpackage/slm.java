package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slm extends sll {
    public final ohd j;
    public final String k;
    public final ogz l;
    public boolean m;
    public boolean n;
    private final amzs o;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public slm(sps spsVar, amzs amzsVar, tgr tgrVar, boolean z, ohd ohdVar, ogz ogzVar) {
        super(spsVar, 1000 * (r0 == null ? amzu.a : r0).e, z, false, tgrVar);
        amzu amzuVar = amzsVar.g;
        this.o = amzsVar;
        this.k = UUID.randomUUID().toString();
        this.j = ohdVar;
        this.l = ogzVar;
    }

    private final ohb v(oie oieVar) {
        ohb ohbVar = null;
        if (this.m) {
            ohd ohdVar = this.j;
            oic oicVar = (oic) ohdVar.a.get(this.k);
            if (oicVar != null) {
                int ordinal = oieVar.ordinal();
                if (ordinal == 10 || ordinal == 11) {
                    ohdVar.b.b(oicVar, oieVar);
                    oicVar.v();
                } else if (ordinal != 17) {
                    if (ordinal != 18) {
                        switch (ordinal) {
                            case 0:
                                oicVar.j = false;
                                ohx ohxVar = ohdVar.b;
                                oicVar.q = ohxVar.a() > 0.0d;
                                ntd ntdVar = ohdVar.c;
                                oicVar.b = System.currentTimeMillis();
                                ohxVar.b(oicVar, oieVar);
                                oicVar.s(oie.START);
                                break;
                            case 1:
                            case 2:
                            case 3:
                                ohdVar.b.b(oicVar, oieVar);
                                oicVar.s(oieVar);
                                break;
                            case 4:
                                ohdVar.b.b(oicVar, oieVar);
                                oicVar.s(oie.COMPLETE);
                                break;
                            case 5:
                                ohdVar.b.b(oicVar, oieVar);
                                oicVar.j = false;
                                break;
                            case 6:
                            case 7:
                            case 8:
                                ohdVar.b.b(oicVar, oieVar);
                                oicVar.j = true;
                                break;
                            default:
                                ohdVar.b.b(oicVar, oieVar);
                                break;
                        }
                    } else {
                        ohdVar.b.b(oicVar, oieVar);
                        oicVar.l = false;
                    }
                } else {
                    ohdVar.b.b(oicVar, oieVar);
                    oicVar.l = true;
                }
                ohbVar = oicVar.n(oieVar);
                if (!oieVar.v) {
                    oicVar.r(oieVar);
                }
                if (oieVar.c() && !oieVar.equals(oie.COMPLETE)) {
                    oicVar.u(oieVar.w + 1);
                }
            }
        } else if (oieVar.c()) {
            aamd.a(aamb.b, aama.a, "Shorts ad playback event before registering with Lidar: ".concat(oieVar.toString()));
            return null;
        }
        return ohbVar;
    }

    @Override // defpackage.oid
    public final Set b(oie oieVar) {
        ahne a;
        for (amzm amzmVar : this.o.m) {
            for (ajwd ajwdVar : (amzmVar.b == 84813246 ? (ajwc) amzmVar.c : ajwc.a).e) {
                if ((ajwdVar.b & 32) != 0) {
                    asid asidVar = ajwdVar.f;
                    if (asidVar == null) {
                        asidVar = asid.a;
                    }
                    ajys ajysVar = asidVar.c;
                    if (ajysVar == null) {
                        ajysVar = ajys.a;
                    }
                    switch (oieVar) {
                        case START:
                            a = ssj.a(ajysVar.s);
                            break;
                        case FIRST_QUARTILE:
                            a = ssj.a(ajysVar.t);
                            break;
                        case MIDPOINT:
                            a = ssj.a(ajysVar.u);
                            break;
                        case THIRD_QUARTILE:
                            a = ssj.a(ajysVar.v);
                            break;
                        case COMPLETE:
                            a = ssj.a(ajysVar.w);
                            break;
                        case RESUME:
                            a = ssj.a(ajysVar.g);
                            break;
                        case PAUSE:
                            a = ssj.a(ajysVar.f);
                            break;
                        case SUSPEND:
                            a = ahsj.a;
                            break;
                        case ABANDON:
                            a = ssj.a(ajysVar.r);
                            break;
                        case SKIP_SHOWN:
                            a = ssj.a((List) Collection.EL.stream(ajysVar.j).filter(ssj.a).collect(Collectors.toList()));
                            break;
                        case SKIP:
                            a = ssj.a(ajysVar.h);
                            break;
                        case SWIPE:
                            a = ssj.a(ajysVar.z);
                            break;
                        case MUTE:
                            a = ssj.a(ajysVar.d);
                            break;
                        case UNMUTE:
                            a = ssj.a(ajysVar.e);
                            break;
                        case VIEWABLE_IMPRESSION:
                            a = ssj.a(ajysVar.n);
                            break;
                        case MEASURABLE_IMPRESSION:
                            a = ssj.a(ajysVar.o);
                            break;
                        case GROUPM_VIEWABLE_IMPRESSION:
                            a = ssj.a(ajysVar.p);
                            break;
                        case FULLSCREEN:
                            a = ssj.a(ajysVar.l);
                            break;
                        case EXIT_FULLSCREEN:
                            a = ssj.a(ajysVar.q);
                            break;
                        case AUDIO_AUDIBLE:
                            ajyj ajyjVar = ajysVar.m;
                            if (ajyjVar == null) {
                                ajyjVar = ajyj.a;
                            }
                            a = ssj.a(ajyjVar.b);
                            break;
                        case AUDIO_MEASURABLE:
                            ajyj ajyjVar2 = ajysVar.m;
                            if (ajyjVar2 == null) {
                                ajyjVar2 = ajyj.a;
                            }
                            a = ssj.a(ajyjVar2.c);
                            break;
                        default:
                            throw new RuntimeException(null, null);
                    }
                    return aaqz.c(a, a);
                }
            }
        }
        return ahss.a;
    }

    @Override // defpackage.sll
    protected final ohb h(int i) {
        if (i == 1) {
            this.f = v(oie.FIRST_QUARTILE);
            return this.f;
        }
        if (i == 2) {
            this.f = v(oie.MIDPOINT);
            return this.f;
        }
        if (i != 3) {
            return null;
        }
        this.f = v(oie.THIRD_QUARTILE);
        return this.f;
    }

    @Override // defpackage.sll
    public final ohb i(long j) {
        if (this.m) {
            return super.i(j);
        }
        return null;
    }

    @Override // defpackage.sll
    public final void k() {
        this.f = v(oie.ABANDON);
    }

    @Override // defpackage.sll
    public final void l() {
        this.f = v(oie.COMPLETE);
    }

    @Override // defpackage.sll
    protected final void m() {
        this.f = v(oie.START);
    }

    @Override // defpackage.sll
    protected final void n() {
        this.f = v(oie.PAUSE);
    }

    @Override // defpackage.sll
    protected final void o() {
        this.f = v(oie.RESUME);
    }

    @Override // defpackage.sll
    public final void p() {
        this.f = v(oie.SWIPE);
    }

    @Override // defpackage.sll
    public final void q() {
        this.n = true;
        this.f = v(oie.ABANDON);
    }

    @Override // defpackage.sll
    public final void r() {
        v(oie.SUSPEND);
        this.f = v(oie.ABANDON);
    }

    @Override // defpackage.sll
    public final void t(boolean z, long j) {
        if (this.m) {
            this.b = j;
            if (!z || this.c) {
                return;
            }
            m();
            this.c = true;
        }
    }

    @Override // defpackage.sll
    public final void u(int i) {
        if (this.m) {
            super.u(i);
            if (i == 7) {
                l();
            }
        }
    }

    @Override // defpackage.sll
    public final void s(acid acidVar) {
    }

    public slm(sps spsVar, amzs amzsVar, tgr tgrVar, boolean z, ohd ohdVar, ogz ogzVar, byte[] bArr) {
        this(spsVar, amzsVar, tgrVar, z, ohdVar, ogzVar);
        this.j.a(this.k, null, this, ogzVar);
        this.m = true;
    }
}
