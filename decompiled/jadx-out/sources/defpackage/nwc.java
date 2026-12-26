package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.google.android.libraries.jni.UnsafeMemory;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwc {
    public static Drawable a(Context context, byte[] bArr) {
        return new BitmapDrawable(context.getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
    }

    public static ahhs b(aupv aupvVar) {
        int F = aupvVar.F();
        for (int i = 0; i < F; i++) {
            aupz J = aupvVar.J(i);
            long j = J.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 2) {
                ByteBuffer G = J.G();
                byte[] bArr = new byte[G.remaining()];
                G.get(bArr);
                return ahhs.i(bArr);
            }
        }
        return ahgb.a;
    }
}
