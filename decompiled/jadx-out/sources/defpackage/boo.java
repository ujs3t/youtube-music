package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class boo implements bkp {
    public final String a;
    public final byte[] b;
    public final int c;
    public final int d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        r0 = 78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (r8 != 78) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r6.length != 8) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        defpackage.ahxw.bu(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        r0 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002c, code lost:
    
        if (r5.equals("auxiliary.tracks.length") != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        if (r8 == 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0068, code lost:
    
        if (r6.length == 4) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r5.equals("auxiliary.tracks.offset") != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boo(String str, byte[] bArr, int i, int i2) {
        int i3;
        switch (str.hashCode()) {
            case -1949883051:
                if (str.equals("com.android.capture.fps")) {
                    i3 = 23;
                    if (i2 == 23) {
                        break;
                    } else {
                        i3 = i2;
                    }
                    r1 = false;
                    ahxw.bu(r1);
                    break;
                }
                i3 = i2;
                break;
            case -269399509:
                if (str.equals("auxiliary.tracks.interleaved")) {
                    i3 = 75;
                    if (i2 != 75) {
                        i3 = i2;
                    } else if (bArr.length == 1) {
                        byte b = bArr[0];
                        if (b != 0) {
                        }
                        ahxw.bu(r1);
                        break;
                    }
                    r1 = false;
                    ahxw.bu(r1);
                }
                i3 = i2;
                break;
            case 1011693540:
                break;
            case 1098277265:
                break;
            case 2002123038:
                if (str.equals("auxiliary.tracks.map")) {
                    ahxw.bu(i2 == 0);
                }
                i3 = i2;
                break;
            default:
                i3 = i2;
                break;
        }
        this.a = str;
        this.b = bArr;
        this.c = i;
        this.d = i3;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final List d() {
        ahxw.bE(this.a.equals("auxiliary.tracks.map"), "Metadata is not an auxiliary tracks map");
        byte[] bArr = this.b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i++) {
            arrayList.add(Integer.valueOf(bArr[i + 2] & 255));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            boo booVar = (boo) obj;
            if (this.a.equals(booVar.a) && Arrays.equals(this.b, booVar.b) && this.c == booVar.c && this.d == booVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() + 527) * 31) + Arrays.hashCode(this.b)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        String sb;
        int i = this.d;
        if (i == 0) {
            if (this.a.equals("auxiliary.tracks.map")) {
                List d = d();
                StringBuilder sb2 = new StringBuilder();
                sb2.append("track types = ");
                ahho.d(',').i(sb2, d);
                sb = sb2.toString();
            }
            byte[] bArr = this.b;
            int i2 = boj.a;
            sb = aibg.f.f().l(bArr, bArr.length);
        } else if (i == 1) {
            sb = boj.Q(this.b);
        } else if (i == 23) {
            sb = String.valueOf(Float.intBitsToFloat(aiql.Z(this.b)));
        } else if (i == 67) {
            sb = String.valueOf(aiql.Z(this.b));
        } else if (i != 75) {
            if (i == 78) {
                sb = String.valueOf(new bnv(this.b).y());
            }
            byte[] bArr2 = this.b;
            int i22 = boj.a;
            sb = aibg.f.f().l(bArr2, bArr2.length);
        } else {
            sb = String.valueOf(this.b[0] & 255);
        }
        return "mdta: key=" + this.a + ", value=" + sb;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}
