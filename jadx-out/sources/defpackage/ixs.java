package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Collection;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ixs implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ixs(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x012b  */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        kec kecVar;
        ByteBuffer asReadOnlyBuffer;
        avqi avqiVar;
        String str;
        iyc iycVar;
        String[] strArr;
        byte[] bArr;
        Map map;
        Bundle[] bundleArr;
        Bundle[] bundleArr2;
        int i = 4;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((ajpw) obj) == ajpw.IN_PROGRESS);
            case 1:
                ajkr builder = ((ajpx) obj).toBuilder();
                ajpw ajpwVar = ajpw.FAILED;
                builder.copyOnWrite();
                ajpx ajpxVar = (ajpx) builder.instance;
                ajpxVar.c = ajpwVar.e;
                ajpxVar.b |= 1;
                builder.copyOnWrite();
                ajpx ajpxVar2 = (ajpx) builder.instance;
                ajpxVar2.b |= 2;
                ajpxVar2.d = 4;
                return (ajpx) builder.build();
            case 2:
                ajpx ajpxVar3 = (ajpx) obj;
                ajkr builder2 = ajpxVar3.toBuilder();
                int i2 = ajpxVar3.d + 1;
                builder2.copyOnWrite();
                ajpx ajpxVar4 = (ajpx) builder2.instance;
                ajpxVar4.b |= 2;
                ajpxVar4.d = i2;
                return (ajpx) builder2.build();
            case 3:
                ajkr builder3 = ((ajpx) obj).toBuilder();
                ajpw ajpwVar2 = ajpw.NOT_SET;
                builder3.copyOnWrite();
                ajpx ajpxVar5 = (ajpx) builder3.instance;
                ajpxVar5.c = ajpwVar2.e;
                ajpxVar5.b |= 1;
                builder3.copyOnWrite();
                ajpx ajpxVar6 = (ajpx) builder3.instance;
                ajpxVar6.b |= 2;
                ajpxVar6.d = 0;
                builder3.copyOnWrite();
                ajpx ajpxVar7 = (ajpx) builder3.instance;
                ajpxVar7.b |= 4;
                ajpxVar7.e = 1;
                return (ajpx) builder3.build();
            case 4:
                return Boolean.valueOf(((Integer) obj).intValue() <= 0);
            case 5:
                return 2;
            case 6:
                return 0;
            case 7:
                return 1;
            case 8:
                kef kefVar = (kef) obj;
                if (kefVar == null) {
                    return ahsj.a;
                }
                ArrayList arrayList = new ArrayList();
                kee keeVar = new kee(kefVar);
                while (keeVar.hasNext()) {
                    ked next = keeVar.next();
                    kef kefVar2 = next.c;
                    int[] iArr = kefVar2.h;
                    if (iArr != null) {
                        Map[] mapArr = next.a.c;
                        if (mapArr != null) {
                            map = mapArr[iArr[next.b]];
                            if (map == null) {
                                map = new HashMap();
                            }
                            kecVar = (kec) map.get("thing_proto");
                        } else {
                            map = null;
                            kecVar = null;
                        }
                        if (kecVar == null && (bundleArr = kefVar2.e) != null && (bundleArr2 = kefVar2.f) != null) {
                            int i3 = next.b;
                            int[] intArray = bundleArr[iArr[i3]].getIntArray("thing_proto");
                            byte[] byteArray = bundleArr2[iArr[i3]].getByteArray("thing_proto");
                            if (intArray != null && byteArray != null) {
                                kecVar = new kec(intArray, byteArray);
                                if (map != null) {
                                    map.put("thing_proto", kecVar);
                                }
                            }
                        }
                        if (kecVar != null) {
                            asReadOnlyBuffer = null;
                        } else {
                            kecVar.a(next.b);
                            asReadOnlyBuffer = ByteBuffer.wrap(kecVar.d, kecVar.b, kecVar.c[kecVar.a]).asReadOnlyBuffer();
                        }
                        if (asReadOnlyBuffer != null && asReadOnlyBuffer.hasRemaining()) {
                            try {
                                byte[] bArr2 = new byte[asReadOnlyBuffer.remaining()];
                                asReadOnlyBuffer.get(bArr2);
                                avqiVar = (avqi) ajkz.parseFrom(avqi.a, bArr2);
                            } catch (ajlx unused) {
                            }
                            if (avqiVar == null) {
                                iycVar = iyc.a(avqiVar);
                            } else {
                                kee keeVar2 = next.a;
                                if (keeVar2.b == null) {
                                    kef kefVar3 = next.c;
                                    int[] iArr2 = kefVar3.b;
                                    if (iArr2 == null || (bArr = kefVar3.c) == null) {
                                        str = null;
                                        kef kefVar4 = next.c;
                                        int i4 = uhs.a;
                                        int[] iArr3 = kefVar4.h;
                                        String str2 = (iArr3 != null || (strArr = kefVar4.i) == null) ? null : strArr[iArr3[next.b]];
                                        iycVar = new iyc(uhs.c(str), uhs.c(str2 != null ? null : str2.substring(str2.indexOf(45) + 1)));
                                    } else {
                                        keeVar2.b = new kec(iArr2, bArr);
                                    }
                                }
                                kec kecVar2 = keeVar2.b;
                                kecVar2.a(next.b);
                                str = new String(kecVar2.d, kecVar2.b, kecVar2.c[kecVar2.a], StandardCharsets.UTF_8);
                                kef kefVar42 = next.c;
                                int i42 = uhs.a;
                                int[] iArr32 = kefVar42.h;
                                if (iArr32 != null) {
                                }
                                iycVar = new iyc(uhs.c(str), uhs.c(str2 != null ? null : str2.substring(str2.indexOf(45) + 1)));
                            }
                            arrayList.add(Uri.parse(iycVar.a));
                        }
                        avqiVar = null;
                        if (avqiVar == null) {
                        }
                        arrayList.add(Uri.parse(iycVar.a));
                    }
                    kecVar = null;
                    if (kecVar != null) {
                    }
                    if (asReadOnlyBuffer != null) {
                        byte[] bArr22 = new byte[asReadOnlyBuffer.remaining()];
                        asReadOnlyBuffer.get(bArr22);
                        avqiVar = (avqi) ajkz.parseFrom(avqi.a, bArr22);
                        if (avqiVar == null) {
                        }
                        arrayList.add(Uri.parse(iycVar.a));
                    }
                    avqiVar = null;
                    if (avqiVar == null) {
                    }
                    arrayList.add(Uri.parse(iycVar.a));
                }
                return arrayList;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) iyr.a.c().i(ahvq.a, "SideloadedBrowsePage")).j((Exception) obj)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService", "loadPinCreateTimes", 786, "SideloadedBrowsePageGenerationService.java")).t("Failed to load sideloaded pins.");
                return ahso.b;
            case 10:
                ahui ahuiVar = iyr.a;
                return new iyf((aque) ((ajkr) obj).build(), 2, (char[]) null);
            case 11:
                return (ahne) Collection.EL.stream((ahne) obj).map(new iyx(i)).collect(ahkt.a);
            case 12:
                return Boolean.FALSE;
            case 13:
                return ahsj.a;
            case 14:
                Integer num = (Integer) obj;
                if (num.intValue() > 1) {
                    ((ahuf) ((ahuf) izn.a.b().i(ahvq.a, "SideloadedStore")).k("com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore", "deletePlaylistFromMediaStore", 1462, "AsyncSideloadedStore.java")).w("deletePlaylist deleted %d rows", num);
                }
                return Boolean.valueOf(num.intValue() > 0);
            case 15:
                return Boolean.FALSE;
            case 16:
                return apxw.NONE;
            case 17:
                return apxw.NONE;
            case 18:
                break;
            case 19:
                break;
            default:
                return ahsj.a;
        }
        return null;
    }
}
