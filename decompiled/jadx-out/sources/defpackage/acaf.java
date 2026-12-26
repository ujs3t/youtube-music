package defpackage;

import android.util.Pair;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acaf implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acaf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((abso) obj).b.ai();
            case 1:
                return ((abso) obj).b.as();
            case 2:
                return (acis) ((Pair) obj).second;
            case 3:
                addu adduVar = ((abso) obj).b;
                return adduVar.K().H(new abcc(adduVar, 14));
            case 4:
                return ((abso) obj).b.bt();
            case 5:
                return ((addp) obj).b.p();
            case 6:
                return Optional.ofNullable(((abru) obj).c);
            case 7:
                return (wvb) ((Optional) obj).get();
            case 8:
                return Optional.ofNullable(((abru) obj).d);
            case 9:
                return (wse) ((Optional) obj).get();
            case 10:
                return ((abso) obj).b.as();
            case 11:
                return ((abso) obj).b.A();
            case 12:
                return ((abso) obj).b.as();
            default:
                return aboy.F(((abso) obj).b);
        }
    }
}
