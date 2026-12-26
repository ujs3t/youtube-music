package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class krg extends gbr implements IInterface {
    private final /* synthetic */ int $cid;
    private final Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public krg(enf enfVar, int i) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback");
        this.$cid = i;
        this.a = enfVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (this.$cid != 0) {
            if (i != 1) {
                return false;
            }
            int readInt = parcel.readInt();
            gbs.b(parcel);
            ((enf) this.a).a(Integer.valueOf(readInt));
        } else {
            if (i != 2) {
                return false;
            }
            Status status = (Status) gbs.a(parcel, Status.CREATOR);
            kri kriVar = (kri) gbs.a(parcel, kri.CREATOR);
            gbs.b(parcel);
            boolean c = status.c();
            Object obj = this.a;
            if (c) {
                ((kqf) obj).w(kriVar);
            } else {
                ((kqf) obj).v(lac.aB(status));
            }
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public krg(kqf kqfVar, int i) {
        super("com.google.android.gms.clearcut.sampler.IDeviceSamplerCallback");
        this.$cid = i;
        this.a = kqfVar;
    }
}
