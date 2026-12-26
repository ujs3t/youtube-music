package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import java.nio.charset.StandardCharsets;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mot {
    public static final ell a = new ell(-1.0f, 1.0f);

    public static nal a(nak nakVar) {
        return c(nakVar) ? nakVar.d() : nakVar.e();
    }

    static String b(nak nakVar) {
        nal a2 = a(nakVar);
        if (nakVar.f()) {
            return null;
        }
        int i = aiam.b;
        return aial.a.c(a2.b(), StandardCharsets.UTF_8).toString();
    }

    public static boolean c(nak nakVar) {
        if (nakVar == null || !nakVar.i()) {
            return false;
        }
        long j = ((mlr) nakVar.d()).c;
        byte peekByte = Memory.peekByte(j + 16);
        byte peekByte2 = Memory.peekByte(j + 17);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 1) {
            long j2 = ((mlr) nakVar.d()).c;
            byte peekByte3 = Memory.peekByte(16 + j2);
            byte peekByte4 = Memory.peekByte(j2 + 17);
            byte b2 = true != z ? peekByte4 : peekByte3;
            if (true == z) {
                peekByte3 = peekByte4;
            }
            if (((short) ((b2 << 8) | (peekByte3 & 255))) != 2 && !nakVar.d().f()) {
                return false;
            }
        }
        return true;
    }
}
