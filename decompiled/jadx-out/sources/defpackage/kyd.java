package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kyd extends gbr implements kye {
    private int a;

    protected kyd(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        if (bArr.length != 25) {
            throw new IllegalArgumentException();
        }
        this.a = Arrays.hashCode(bArr);
    }

    public static byte[] e(String str) {
        return str.getBytes(StandardCharsets.ISO_8859_1);
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            lbu d = d();
            parcel2.writeNoException();
            gbs.e(parcel2, d);
            return true;
        }
        if (i != 2) {
            return false;
        }
        int i2 = this.a;
        parcel2.writeNoException();
        parcel2.writeInt(i2);
        return true;
    }

    public abstract byte[] E();

    @Override // defpackage.kye
    public final int c() {
        return this.a;
    }

    @Override // defpackage.kye
    public final lbu d() {
        return new lbt(E());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kye)) {
            return false;
        }
        try {
            kye kyeVar = (kye) obj;
            if (kyeVar.c() != this.a) {
                return false;
            }
            return Arrays.equals(E(), (byte[]) lbt.b(kyeVar.d()));
        } catch (RemoteException e) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
            return false;
        }
    }

    public final int hashCode() {
        return this.a;
    }
}
