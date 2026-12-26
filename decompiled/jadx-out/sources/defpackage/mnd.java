package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.OptionalInt;
import java.math.RoundingMode;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mnd implements ntm {
    private final /* synthetic */ int $cid;
    public final Object a;

    public mnd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        switch (this.$cid) {
            case 0:
                return atyf.b;
            case 1:
                return alpj.b;
            case 2:
                return aqbr.b;
            case 3:
                return auad.b;
            case 4:
                return ardj.b;
            case 5:
                return atyg.b;
            case 6:
                return atyh.b;
            default:
                return atvp.b;
        }
    }

    @Override // defpackage.ntn
    public final attc b() {
        switch (this.$cid) {
            case 0:
                return a.aH();
            case 1:
                return a.v();
            case 2:
                return a.v();
            case 3:
                return a.v();
            case 4:
                return a.v();
            case 5:
                return a.v();
            case 6:
                return a.v();
            default:
                return a.v();
        }
    }

    /* JADX WARN: Type inference failed for: r10v72, types: [avrw, java.lang.Object] */
    @Override // defpackage.ntm
    public final /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        int i;
        Duration ofSeconds;
        switch (this.$cid) {
            case 0:
                return awmt.n(new mmu((Object) this, obj, (Object) ntlVar, 3, (byte[]) null));
            case 1:
                alpj alpjVar = (alpj) obj;
                mmn a = mmp.a();
                a.o = 1;
                int i2 = alpjVar.c;
                if ((i2 & 4) != 0) {
                    a.a = alpjVar.e;
                }
                if ((i2 & 8) != 0) {
                    a.b = alpjVar.f;
                }
                if ((i2 & 16) != 0) {
                    a.c = alpjVar.g;
                }
                if ((i2 & 64) != 0) {
                    CommandOuterClass$Command commandOuterClass$Command = alpjVar.i;
                    if (commandOuterClass$Command == null) {
                        commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                    }
                    a.e = commandOuterClass$Command;
                }
                int i3 = alpjVar.c;
                if ((i3 & 32) != 0) {
                    a.d = alpjVar.h;
                }
                if ((i3 & SemanticState.Focused) != 0) {
                    CommandOuterClass$Command commandOuterClass$Command2 = alpjVar.j;
                    if (commandOuterClass$Command2 == null) {
                        commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                    }
                    a.f = commandOuterClass$Command2;
                }
                alve alveVar = alpjVar.l;
                if (alveVar == null) {
                    alveVar = alve.a;
                }
                if ((alveVar.b & 4) != 0) {
                    alve alveVar2 = alpjVar.l;
                    if (alveVar2 == null) {
                        alveVar2 = alve.a;
                    }
                    a.n = alveVar2.d;
                }
                if ((alpjVar.c & SemanticState.Hidden) != 0) {
                    a.k = Boolean.valueOf(alpjVar.k);
                }
                a.g = ntlVar;
                return awmt.n(new mmu(this, alpjVar, a, 0, (char[]) null)).v(awoa.a());
            case 2:
                aqbr aqbrVar = (aqbr) obj;
                View b = ntlVar.b();
                return ((aqbrVar.c & 1) == 0 || b == null) ? awmt.e() : awmt.n(new mmu(this, aqbrVar, b, 4, (char[]) null)).v(awoa.a());
            case 3:
                auad auadVar = (auad) obj;
                int i4 = auadVar.c;
                if ((i4 & 1) == 0) {
                    return awmt.e();
                }
                if ((i4 & 8) != 0) {
                    double d = auadVar.f;
                    Duration duration = aiet.a;
                    if (d >= 9.223372036854776E18d) {
                        ofSeconds = aiet.b;
                    } else if (d <= -9.223372036854776E18d) {
                        ofSeconds = aiet.a;
                    } else {
                        long b2 = aiec.b(d, RoundingMode.FLOOR);
                        ofSeconds = Duration.ofSeconds(b2, aiec.b((d - b2) * 1.0E9d, RoundingMode.FLOOR));
                    }
                    i = (int) ofSeconds.toMillis();
                } else {
                    i = 0;
                }
                return awmt.n(new mqz(this, auadVar, i, ntlVar, 1)).v(awoa.a());
            case 4:
                ardj ardjVar = (ardj) obj;
                View b3 = ntlVar.b();
                int i5 = ardjVar.c;
                if ((i5 & 1) == 0 || b3 == null) {
                    return awmt.e();
                }
                OptionalInt of = (i5 & 4) != 0 ? OptionalInt.of(ardjVar.e) : OptionalInt.empty();
                OptionalInt of2 = (ardjVar.c & 8) != 0 ? OptionalInt.of(ardjVar.f) : OptionalInt.empty();
                OptionalInt of3 = (ardjVar.c & 16) != 0 ? OptionalInt.of(ardjVar.g) : OptionalInt.empty();
                if ((ardjVar.c & 32) != 0) {
                    ((advn) this.a).a = ardjVar.h;
                }
                return awmt.n(new vkz(this, ardjVar, b3, of, of2, of3, 1)).v(awoa.a());
            case 5:
                atyg atygVar = (atyg) obj;
                return (atygVar == null || (atygVar.c & 1) == 0) ? awmt.m(new nvt("Invalid StartDisplaySyncCommand.")) : awmt.n(new mmu((Object) this, (Object) atygVar, (Object) ntlVar, 5, (byte[]) null)).v(awoa.a());
            case 6:
                return awmt.n(new mmu((Object) this, obj, (Object) ntlVar, 6, (byte[]) null));
            default:
                atvp atvpVar = (atvp) obj;
                nto ntoVar = (nto) this.a.jg();
                if (atvpVar.c.size() <= 0) {
                    return awmt.e();
                }
                awri awriVar = new awri(awmz.B(atvpVar.c).H(new hqd(ntoVar, ntlVar, 7, null)));
                awpf awpfVar = auya.p;
                return awriVar;
        }
    }

    @Override // defpackage.ntm
    public final /* synthetic */ awmt e(mlr mlrVar, ntl ntlVar) {
        switch (this.$cid) {
        }
        return nsm.a(this, mlrVar, ntlVar);
    }
}
