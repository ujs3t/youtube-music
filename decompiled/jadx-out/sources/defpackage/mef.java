package defpackage;

import androidx.car.app.model.Alert;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class mef {
    private static volatile int a = 100;
    public static final /* synthetic */ int f = 0;

    public static mef d(InputStream inputStream) {
        return inputStream == null ? e(mfg.a, 0) : new mee(inputStream);
    }

    static mef e(byte[] bArr, int i) {
        med medVar = new med(bArr, 0, null);
        try {
            int i2 = medVar.d;
            if (i2 < 0) {
                if (Alert.DURATION_SHOW_INDEFINITELY - i2 < 0) {
                    throw new mfi("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                }
                i2 = Integer.MAX_VALUE;
            }
            if (i2 > medVar.e) {
                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            medVar.e = i2;
            if (i2 > 0) {
                i2 = 0;
            }
            medVar.c = i2;
            return medVar;
        } catch (mfi e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract boolean a();

    public abstract byte[] b();
}
