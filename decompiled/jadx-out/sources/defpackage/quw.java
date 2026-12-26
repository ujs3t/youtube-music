package defpackage;

import j$.net.URLEncoder;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class quw {
    static {
        ajkr createBuilder = avfw.a.createBuilder();
        avfq avfqVar = avfq.a;
        createBuilder.copyOnWrite();
        avfw avfwVar = (avfw) createBuilder.instance;
        avfqVar.getClass();
        avfwVar.c = avfqVar;
        avfwVar.b = 1;
        ajkr createBuilder2 = avfw.a.createBuilder();
        avfu avfuVar = avfu.a;
        createBuilder2.copyOnWrite();
        avfw avfwVar2 = (avfw) createBuilder2.instance;
        avfuVar.getClass();
        avfwVar2.c = avfuVar;
        avfwVar2.b = 2;
        ajkr createBuilder3 = avfw.a.createBuilder();
        avfv avfvVar = avfv.a;
        createBuilder3.copyOnWrite();
        avfw avfwVar3 = (avfw) createBuilder3.instance;
        avfvVar.getClass();
        avfwVar3.c = avfvVar;
        avfwVar3.b = 3;
    }

    public static String a(avfx avfxVar) {
        int i;
        String str;
        String str2;
        ahmz ahmzVar = new ahmz(4);
        for (avfw avfwVar : avfxVar.b) {
            int i2 = avfwVar.b;
            switch (i2) {
                case 0:
                    i = 7;
                    break;
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                case 6:
                    i = 6;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == 0) {
                throw null;
            }
            int i3 = i - 1;
            if (i3 == 0) {
                str = "compress";
            } else if (i3 != 1) {
                str2 = "";
                if (i3 == 2) {
                    avfv avfvVar = i2 == 3 ? (avfv) avfwVar.c : avfv.a;
                    int i4 = avfvVar.b;
                    str = i4 == 1 ? "integrity(sha256=" + b(i4 == 1 ? (String) avfvVar.c : "") + ')' : "integrity";
                } else if (i3 == 3) {
                    avfy avfyVar = i2 == 4 ? (avfy) avfwVar.c : avfy.a;
                    ahxw.bu(1 == (avfyVar.b & 1));
                    str = "zip(target=" + b(avfyVar.c) + ')';
                } else if (i3 == 4) {
                    avfs avfsVar = i2 == 5 ? (avfs) avfwVar.c : avfs.a;
                    if (avfsVar.c.size() > 0) {
                        ahmz ahmzVar2 = new ahmz(4);
                        for (avfr avfrVar : avfsVar.c) {
                            ahxw.bu(1 == (avfrVar.b & 1));
                            if ((avfrVar.b & 2) != 0) {
                                ahmzVar2.g(avfrVar.c + '=' + b(avfrVar.d));
                            } else {
                                ahmzVar2.g(avfrVar.c);
                            }
                        }
                        str2 = "(" + new ahho(",").b(ahmzVar2.f()) + ')';
                    }
                    str = String.valueOf(avfsVar.b).concat(str2);
                } else {
                    if (i3 != 5) {
                        throw new IllegalArgumentException("No transform specified");
                    }
                    str = "defrag";
                }
            } else {
                avfu avfuVar = i2 == 2 ? (avfu) avfwVar.c : avfu.a;
                int i5 = avfuVar.b;
                if (i5 == 1) {
                    str = "encrypt(aes_gcm_key=" + b((String) avfuVar.c) + ')';
                } else if (i5 == 2) {
                    str = "encrypt(aes_gcm_hkdf_key=" + b((String) avfuVar.c) + ')';
                } else {
                    str = "encrypt";
                }
            }
            ahmzVar.g(str);
        }
        return qui.a(ahmzVar.f());
    }

    private static final String b(String str) {
        try {
            return URLEncoder.encode(str, StandardCharsets.UTF_8.name());
        } catch (UnsupportedEncodingException e) {
            throw new IllegalStateException(e);
        }
    }
}
