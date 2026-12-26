package defpackage;

import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.jni.UnsafeMemory;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class njf extends mlr implements mlp {
    public ArrayList d;
    public ArrayList e;
    volatile njd f;

    public njf(UpbArena upbArena) {
        super(UpbMessage.b(nje.a, upbArena));
    }

    public static njf K(byte[] bArr, UpbArena upbArena) {
        njf njfVar = new njf(upbArena);
        njfVar.ay(bArr);
        return njfVar;
    }

    public final int F() {
        H();
        return this.d.size();
    }

    public final int G() {
        I();
        return this.e.size();
    }

    public final void H() {
        if (this.d == null) {
            this.d = au(true != a ? 8 : 16);
        }
    }

    public final void I() {
        if (this.e == null) {
            this.e = at(true != a ? 12 : 24);
        }
    }

    public final boolean J() {
        if (this.f != null) {
            return true;
        }
        long j = this.c + (true != a ? 16 : 8);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 4;
    }

    public final /* synthetic */ njd L() {
        if (this.f != null) {
            return this.f;
        }
        boolean z = a;
        long j = this.c + (true != z ? 16 : 8);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 4) {
            return null;
        }
        njd njdVar = new njd(ap(true != z ? 20 : 32, njc.a));
        this.f = njdVar;
        return njdVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
