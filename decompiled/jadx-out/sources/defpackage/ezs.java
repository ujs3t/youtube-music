package defpackage;

import android.graphics.ImageDecoder;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ezs implements esg {
    private final eyk a;
    private final List b;
    private final boolean c;
    private final boolean d;
    private final boolean e;
    private final evc f;
    private final lkb g;

    public ezs(List list, boolean z, evc evcVar, boolean z2, boolean z3, boolean z4) {
        this.e = z4;
        this.b = list;
        this.c = z;
        this.f = evcVar;
        this.d = z2;
        this.g = z3 ? new lkb(list, evcVar) : null;
        this.a = new eyk(z3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0030, code lost:
    
        r0.c(r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0075  */
    @Override // defpackage.esg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ByteBuffer a;
        ImageDecoder.Source createSource;
        evc evcVar;
        boolean z;
        byte[] bArr;
        InputStream inputStream = (InputStream) obj;
        if (!this.d || (evcVar = this.f) == null) {
            a = fdz.a(inputStream, this.c);
        } else {
            boolean z2 = this.c;
            int i3 = fdz.a;
            ArrayList<byte[]> arrayList = new ArrayList();
            int i4 = 0;
            while (true) {
                try {
                    bArr = (byte[]) evcVar.a(16384, byte[].class);
                    int i5 = 0;
                    while (i5 < 16384) {
                        try {
                            int read = inputStream.read(bArr, i5, 16384 - i5);
                            if (read == -1) {
                                break;
                            }
                            i5 += read;
                        } catch (Throwable th) {
                            th = th;
                            z = false;
                            if (!z) {
                            }
                            throw th;
                        }
                    }
                    if (i5 == 0) {
                        break;
                    }
                    arrayList.add(bArr);
                    i4 += i5;
                    if (i5 < 16384) {
                        break;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            }
            ByteBuffer allocate = z2 ? ByteBuffer.allocate(i4) : ByteBuffer.allocateDirect(i4);
            for (byte[] bArr2 : arrayList) {
                int min = Math.min(i4, 16384);
                allocate.put(bArr2, 0, min);
                i4 -= min;
                evcVar.c(bArr2);
            }
            arrayList.clear();
            try {
                a = fdz.b(allocate);
            } catch (Throwable th3) {
                th = th3;
                z = true;
                bArr = null;
                if (!z) {
                    if (bArr != null) {
                        evcVar.c(bArr);
                    }
                    int size = arrayList.size();
                    for (int i6 = 0; i6 < size; i6++) {
                        evcVar.c((byte[]) arrayList.get(i6));
                    }
                }
                throw th;
            }
        }
        lkb lkbVar = this.g;
        if (lkbVar != null) {
            eseVar = lkbVar.K(a, eseVar);
        }
        createSource = ImageDecoder.createSource(a);
        return this.a.c(createSource, i, i2, eseVar);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        evc evcVar;
        InputStream inputStream = (InputStream) obj;
        if (this.e && ezn.b(eseVar)) {
            return false;
        }
        Boolean a = ezn.a(inputStream);
        if (a == null || !a.booleanValue()) {
            return (this.d && ((evcVar = this.f) == null || enr.p(this.b, inputStream, evcVar) == ImageHeaderParser$ImageType.UNKNOWN)) ? false : true;
        }
        return false;
    }
}
