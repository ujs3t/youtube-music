package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.security.Key;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class abjn {
    abnp a;
    private final Key b;
    private boolean c;
    private final abff d;

    public abjn(abff abffVar, Key key) {
        this.d = abffVar;
        this.b = key;
    }

    public final synchronized abjo a(aben abenVar, boolean z) {
        int i;
        int i2;
        int i3;
        abis abisVar;
        ArrayDeque arrayDeque;
        Object copyOf;
        byte[] bArr;
        ArrayList arrayList = new ArrayList();
        abix b = this.d.b();
        abis h = b.h();
        int a = h.a(abenVar.g(), abenVar.a());
        int i4 = 3;
        if (a == -1) {
            return abkn.a(abenVar, 0, arrayList, 3);
        }
        this.c = false;
        abeh b2 = h.b(abenVar.g(), abenVar.a(), a, 0);
        int i5 = 1;
        if (b2 != null && (bArr = ((abdx) b2).a) != null && bArr.length == 10) {
            this.c = true;
        }
        this.a = new abnp(this.c);
        int pow = ((int) Math.pow(2.0d, a)) << 12;
        int ceil = (int) Math.ceil(abenVar.b() / pow);
        aauw c = b.c();
        if (c != null) {
            for (jyy jyyVar : ((aauu) c).jg()) {
                if (jyyVar.h().contains(abenVar.f(z))) {
                    break;
                }
            }
        }
        jyyVar = null;
        if (jyyVar == null) {
            return abkn.a(abenVar, 0, arrayList, 3);
        }
        byte[] bArr2 = new byte[pow];
        int i6 = 0;
        while (i6 < ceil) {
            abeh b3 = h.b(abenVar.g(), abenVar.a(), a, i6);
            int i7 = i5;
            int i8 = ceil;
            long j = i6 * pow;
            if (b3 == null || ((abdx) b3).a == null) {
                i = a;
                i2 = i6;
                i3 = i7;
                abisVar = h;
                abkn.b(j, abenVar, arrayList);
            } else {
                abisVar = h;
                i = a;
                int min = (int) Math.min(pow, abenVar.b() - j);
                int i9 = i6;
                bpn bpnVar = new bpn(this.b.getEncoded(), new jzb(jyyVar, abjl.a, new jzl("Offline"), null, 4, null));
                String f = abenVar.f(z);
                try {
                    bpnVar.b(new bqd(Uri.EMPTY, j, min, f));
                    bpnVar.a(bArr2, 0, min);
                    abnp abnpVar = this.a;
                    abnpVar.c.clear();
                    abnpVar.e = 0;
                    boolean z2 = this.c;
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        messageDigest.reset();
                        i2 = i9;
                        int ceil2 = (int) Math.ceil(min / 4096.0d);
                        int i10 = 0;
                        while (i10 < ceil2) {
                            int i11 = min;
                            int i12 = i10 << 12;
                            int i13 = ceil2;
                            int i14 = i10;
                            int min2 = Math.min(SemanticState.Obscured, i11 - i12);
                            messageDigest.reset();
                            if (min2 > 0) {
                                messageDigest.update(abnp.a);
                            }
                            messageDigest.update(bArr2, i12, min2);
                            abnp abnpVar2 = this.a;
                            abnpVar2.c.push(new aers(0, z2 ? Arrays.copyOf(messageDigest.digest(), 10) : messageDigest.digest()));
                            abnpVar2.e++;
                            abnpVar2.a();
                            min = i11;
                            ceil2 = i13;
                            i10 = i14 + 1;
                            z2 = z2;
                        }
                        abnp abnpVar3 = this.a;
                        while (true) {
                            arrayDeque = abnpVar3.c;
                            int i15 = i7;
                            if (arrayDeque.size() <= i15) {
                                break;
                            }
                            aers aersVar = (aers) arrayDeque.peek();
                            if (aersVar != null) {
                                aersVar.a += i15;
                                abnpVar3.a();
                            }
                            i7 = 1;
                        }
                        aers aersVar2 = (aers) arrayDeque.peek();
                        i3 = 1;
                        if (arrayDeque.size() != 1 || aersVar2 == null) {
                            MessageDigest messageDigest2 = abnpVar3.d;
                            messageDigest2.reset();
                            copyOf = abnpVar3.f ? Arrays.copyOf(messageDigest2.digest(), 10) : messageDigest2.digest();
                        } else {
                            copyOf = aersVar2.b;
                        }
                        if (!Arrays.equals((byte[]) copyOf, ((abdx) b3).a)) {
                            abkn.b(j, abenVar, arrayList);
                        }
                    } catch (NoSuchAlgorithmException e) {
                        throw new IllegalStateException(e);
                    }
                } catch (IOException e2) {
                    i2 = i9;
                    i3 = i7;
                    ((ahuf) ((ahuf) ((ahuf) abjm.a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/streams/OfflineCacheFileReader", "readBytesForStream", '2', "OfflineCacheFileReader.java")).w("Couldn't read from data source for %s\n", f);
                    abkn.b(j, abenVar, arrayList);
                }
            }
            h = abisVar;
            i6 = i2 + 1;
            ceil = i8;
            a = i;
            i5 = i3;
            i4 = 3;
        }
        return abkn.a(abenVar, pow, arrayList, i4);
    }
}
