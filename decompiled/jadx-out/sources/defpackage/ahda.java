package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahda extends InstanceProxy {
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '419837186'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '419837186'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 846025404;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        Optional of;
        ajkh ajkhVar;
        if (i != 846025404) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '419837186'."));
        }
        atmk atmkVar = (atmk) ajkz.parseFrom(atmk.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        akxl a = akxl.a(atmkVar.c);
        if (a == null) {
            a = akxl.ERROR_LEVEL_UNKNOWN;
        }
        int ordinal = a.ordinal();
        aamb aambVar = (aamb) ((ordinal == 1 || ordinal == 2) ? Optional.of(aamb.a) : ordinal != 3 ? Optional.empty() : Optional.of(aamb.b)).orElse(null);
        int cW = atln.cW(atmkVar.d);
        if (cW == 0) {
            cW = 1;
        }
        switch (cW - 1) {
            case 1:
                of = Optional.of(aama.a);
                break;
            case 2:
                of = Optional.of(aama.b);
                break;
            case 3:
                of = Optional.of(aama.c);
                break;
            case 4:
                of = Optional.of(aama.x);
                break;
            case 5:
                of = Optional.of(aama.d);
                break;
            case 6:
                of = Optional.of(aama.q);
                break;
            case 7:
                of = Optional.of(aama.s);
                break;
            case 8:
                of = Optional.of(aama.e);
                break;
            case 9:
                of = Optional.of(aama.o);
                break;
            case 10:
                of = Optional.of(aama.u);
                break;
            case 11:
                of = Optional.of(aama.A);
                break;
            case 12:
                of = Optional.of(aama.m);
                break;
            case 13:
                of = Optional.of(aama.z);
                break;
            case 14:
                of = Optional.of(aama.v);
                break;
            case 15:
                of = Optional.of(aama.f);
                break;
            case 16:
                of = Optional.of(aama.n);
                break;
            case 17:
                of = Optional.of(aama.w);
                break;
            case 18:
                of = Optional.of(aama.i);
                break;
            case 19:
                of = Optional.of(aama.l);
                break;
            case 20:
                of = Optional.of(aama.k);
                break;
            case 21:
                of = Optional.of(aama.p);
                break;
            case 22:
                of = Optional.of(aama.y);
                break;
            case 23:
            case 29:
            case 31:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 41:
            case 42:
            case 43:
            case 57:
            case 66:
            case 67:
            default:
                of = Optional.empty();
                break;
            case 24:
                of = Optional.of(aama.t);
                break;
            case 25:
                of = Optional.of(aama.r);
                break;
            case 26:
                of = Optional.of(aama.j);
                break;
            case 27:
                of = Optional.of(aama.h);
                break;
            case 28:
                of = Optional.of(aama.B);
                break;
            case 30:
                of = Optional.of(aama.D);
                break;
            case 32:
                of = Optional.of(aama.F);
                break;
            case 33:
                of = Optional.of(aama.G);
                break;
            case 39:
                of = Optional.of(aama.M);
                break;
            case 40:
                of = Optional.of(aama.N);
                break;
            case 44:
                of = Optional.of(aama.T);
                break;
            case 45:
                of = Optional.of(aama.U);
                break;
            case 46:
                of = Optional.of(aama.V);
                break;
            case 47:
                of = Optional.of(aama.W);
                break;
            case 48:
                of = Optional.of(aama.X);
                break;
            case 49:
                of = Optional.of(aama.Y);
                break;
            case 50:
                of = Optional.of(aama.Z);
                break;
            case 51:
                of = Optional.of(aama.P);
                break;
            case 52:
                of = Optional.of(aama.aa);
                break;
            case 53:
                of = Optional.of(aama.ab);
                break;
            case 54:
                of = Optional.of(aama.ac);
                break;
            case 55:
                of = Optional.of(aama.ad);
                break;
            case 56:
                of = Optional.of(aama.ae);
                break;
            case 58:
                of = Optional.of(aama.ag);
                break;
            case 59:
                of = Optional.of(aama.aj);
                break;
            case 60:
                of = Optional.of(aama.ai);
                break;
            case 61:
                of = Optional.of(aama.ah);
                break;
            case 62:
                of = Optional.of(aama.ak);
                break;
            case 63:
                of = Optional.of(aama.al);
                break;
            case 64:
                of = Optional.of(aama.am);
                break;
            case 65:
                of = Optional.of(aama.an);
                break;
            case 68:
                of = Optional.of(aama.ap);
                break;
            case 69:
                of = Optional.of(aama.aq);
                break;
            case 70:
                of = Optional.of(aama.ar);
                break;
            case 71:
                of = Optional.of(aama.as);
                break;
            case 72:
                of = Optional.of(aama.at);
                break;
            case 73:
                of = Optional.of(aama.au);
                break;
            case 74:
                of = Optional.of(aama.av);
                break;
            case 75:
                of = Optional.of(aama.O);
                break;
        }
        aama aamaVar = (aama) of.orElse(null);
        if (aambVar == null || aamaVar == null) {
            ajkhVar = ajkh.a;
        } else {
            if ((atmkVar.b & 4) != 0) {
                aamd.a(aambVar, aamaVar, atmkVar.e);
            } else {
                aamd.a(aambVar, aamaVar, null);
            }
            ajkhVar = ajkh.a;
        }
        return ajkhVar.toByteArray();
    }
}
