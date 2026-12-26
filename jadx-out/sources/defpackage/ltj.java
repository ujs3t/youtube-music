package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ltj extends gbr implements IInterface {
    final /* synthetic */ kqf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ltj(kqf kqfVar) {
        super("com.google.android.gms.potokens.internal.ITokenCallbacks");
        this.a = kqfVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        Status status = (Status) gbs.a(parcel, Status.CREATOR);
        ltc ltcVar = (ltc) gbs.a(parcel, ltc.CREATOR);
        kts ktsVar = (kts) gbs.a(parcel, kts.CREATOR);
        gbs.b(parcel);
        byte[] bArr = ltcVar != null ? ltcVar.a : null;
        kqf kqfVar = this.a;
        if (ktsVar != null) {
            mkf mkfVar = lff.a;
        }
        lac.aD(status, bArr, kqfVar);
        return true;
    }
}
