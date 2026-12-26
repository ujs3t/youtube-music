package defpackage;

import android.content.Context;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsx extends gbr implements IInterface {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsx(aiwu aiwuVar, int i) {
        super("com.google.android.gms.cast.framework.ISessionProvider");
        this.$cid = i;
        this.a = aiwuVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (this.$cid != 0) {
            if (i == 1) {
                String readString = parcel.readString();
                gbs.b(parcel);
                aiwu aiwuVar = (aiwu) this.a;
                Object obj = aiwuVar.d;
                Object obj2 = aiwuVar.e;
                kik kikVar = (kik) aiwuVar.c;
                kks kksVar = (kks) obj2;
                Context context = (Context) obj;
                lbu o = new kir(context, (String) aiwuVar.b, readString, kikVar, kksVar, new kmy(context, kikVar, kksVar)).o();
                parcel2.writeNoException();
                gbs.e(parcel2, o);
            } else if (i == 2) {
                Object obj3 = this.a;
                parcel2.writeNoException();
                ClassLoader classLoader = gbs.a;
                parcel2.writeInt(((kik) ((aiwu) obj3).c).g ? 1 : 0);
            } else if (i == 3) {
                Object obj4 = this.a;
                parcel2.writeNoException();
                parcel2.writeString((String) ((aiwu) obj4).b);
            } else {
                if (i != 4) {
                    return false;
                }
                parcel2.writeNoException();
                parcel2.writeInt(265105000);
            }
        } else {
            if (i != 2) {
                return false;
            }
            byte[] createByteArray = parcel.createByteArray();
            gbs.b(parcel);
            qff qffVar = new qff((Object) createByteArray);
            Object obj5 = this.a;
            ((kvv) obj5).a.execute(new jmq(obj5, qffVar, 15, (byte[]) null));
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsx(kvv kvvVar, int i) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.$cid = i;
        this.a = kvvVar;
    }
}
