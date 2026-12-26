package defpackage;

import android.content.Context;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import j$.util.Optional;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbc implements AutoCloseable {
    private FileInputStream a;
    private final rbh b = new rbh();

    /* JADX WARN: Removed duplicated region for block: B:106:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0437 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0482 A[LOOP:1: B:128:0x044b->B:130:0x0482, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0457 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ahne a() {
        int i;
        String string;
        int i2;
        int i3;
        byte[] bArr;
        int i4;
        int i5;
        int i6;
        boolean z;
        bjn bjnVar;
        int b;
        int b2;
        int b3;
        ahmz ahmzVar;
        int i7;
        ByteBuffer byteBuffer;
        ahmz ahmzVar2 = new ahmz(4);
        int i8 = 0;
        while (true) {
            MediaExtractor mediaExtractor = this.b.a;
            if (i8 >= mediaExtractor.getTrackCount()) {
                return ahmzVar2.f();
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i8);
            String string2 = trackFormat.getString("mime");
            Optional c = rbe.c(trackFormat, "sample-rate");
            Optional c2 = rbe.c(trackFormat, "channel-count");
            Optional of = trackFormat.containsKey("durationUs") ? Optional.of(Long.valueOf(trackFormat.getLong("durationUs"))) : Optional.empty();
            if (true == of.isPresent()) {
                of = Optional.ofNullable(aiet.b(((Long) of.get()).longValue()));
            }
            Optional c3 = rbe.c(trackFormat, "width");
            Optional c4 = rbe.c(trackFormat, "height");
            Integer num = (Integer) rbe.c(trackFormat, "rotation-degrees").orElse(0);
            Optional c5 = rbe.c(trackFormat, "color-standard");
            Optional c6 = rbe.c(trackFormat, "color-transfer");
            Optional c7 = rbe.c(trackFormat, "color-range");
            boolean z2 = num.intValue() == 90 || num.intValue() == 270;
            if (string2 != null) {
                Optional optional = true != z2 ? c3 : c4;
                if (true != z2) {
                    c3 = c4;
                }
                bjw bjwVar = new bjw();
                bjwVar.e(trackFormat.getString("mime"));
                bjwVar.d = trackFormat.getString("language");
                bjwVar.j = ajg.b(trackFormat, "max-bitrate", -1);
                bjwVar.i = ajg.b(trackFormat, "bitrate", -1);
                i = i8;
                if (Objects.equals(trackFormat.getString("mime"), "video/3gpp") && trackFormat.containsKey("profile") && trackFormat.containsKey("level")) {
                    int integer = trackFormat.getInteger("profile");
                    byte[] bArr2 = bmy.a;
                    int i9 = integer != 1 ? integer != 2 ? integer != 4 ? integer != 8 ? integer != 16 ? integer != 32 ? integer != 64 ? integer != 128 ? integer != 256 ? -1 : 8 : 7 : 6 : 5 : 4 : 3 : 2 : 1 : 0;
                    int integer2 = trackFormat.getInteger("level");
                    string = boj.P("s263.%d.%d", Integer.valueOf(i9), Integer.valueOf(integer2 != 1 ? integer2 != 2 ? integer2 != 4 ? integer2 != 8 ? integer2 != 16 ? integer2 != 32 ? integer2 != 64 ? integer2 != 128 ? -1 : 70 : 60 : 50 : 45 : 40 : 30 : 20 : 10));
                } else if (Objects.equals(trackFormat.getString("mime"), "video/dolby-vision") && trackFormat.containsKey("profile")) {
                    int b4 = ajg.b(trackFormat, "level", -1);
                    if (b4 == -1) {
                        int b5 = ajg.b(trackFormat, "width", -1);
                        int b6 = ajg.b(trackFormat, "height", -1);
                        float f = ajg.f(trackFormat);
                        byte[] bArr3 = bmy.a;
                        int max = Math.max(b5, b6);
                        ahxw.bD(max <= 7680);
                        float f2 = b6 * b5 * f;
                        b4 = max <= 1280 ? f2 <= 2.21184E7f ? 1 : 2 : (max > 1920 || f2 > 4.97664E7f) ? (max > 2560 || f2 > 6.2208E7f) ? max <= 3840 ? f2 <= 1.24416E8f ? 16 : f2 <= 1.990656E8f ? 32 : f2 <= 2.48832E8f ? 64 : f2 <= 3.981312E8f ? SemanticState.Focused : f2 <= 4.97664E8f ? SemanticState.Hidden : SemanticState.LiveRegion : max <= 7680 ? f2 <= 9.95328E8f ? SemanticState.ReadOnly : SemanticState.Modal : -1 : 8 : 4;
                    }
                    int integer3 = trackFormat.getInteger("profile");
                    byte[] bArr4 = bmy.a;
                    int i10 = 1;
                    if (integer3 != 1) {
                        if (integer3 == 2) {
                            i2 = 1;
                        } else if (integer3 == 4) {
                            i2 = 2;
                        } else if (integer3 == 8) {
                            i2 = 3;
                        } else if (integer3 == 16) {
                            i2 = 4;
                        } else if (integer3 == 32) {
                            i2 = 5;
                        } else if (integer3 == 64) {
                            i2 = 6;
                        } else if (integer3 == 128) {
                            i2 = 7;
                        } else if (integer3 == 256) {
                            i2 = 8;
                        } else if (integer3 == 512) {
                            i2 = 9;
                        } else {
                            if (integer3 != 1024) {
                                throw new IllegalArgumentException("Unknown Dolby Vision profile: " + integer3);
                            }
                            i2 = 10;
                        }
                        i10 = 1;
                    } else {
                        i2 = 0;
                    }
                    if (b4 == i10) {
                        i3 = 1;
                    } else if (b4 != 2) {
                        switch (b4) {
                            case 4:
                                i3 = 3;
                                break;
                            case 8:
                                i3 = 4;
                                break;
                            case 16:
                                i3 = 5;
                                break;
                            case 32:
                                i3 = 6;
                                break;
                            case 64:
                                i3 = 7;
                                break;
                            case SemanticState.Focused /* 128 */:
                                i3 = 8;
                                break;
                            case SemanticState.Hidden /* 256 */:
                                i3 = 9;
                                break;
                            case SemanticState.LiveRegion /* 512 */:
                                i3 = 10;
                                break;
                            case SemanticState.ReadOnly /* 1024 */:
                                i3 = 11;
                                break;
                            case SemanticState.Modal /* 2048 */:
                                i3 = 12;
                                break;
                            case SemanticState.Obscured /* 4096 */:
                                i3 = 13;
                                break;
                            default:
                                throw new IllegalArgumentException(a.cB(b4, "Unknown Dolby Vision level: "));
                        }
                    } else {
                        i3 = 2;
                    }
                    string = i2 > 9 ? boj.P("dvh1.%02d.%02d", 10, Integer.valueOf(i3)) : i2 > 8 ? boj.P("dvav.%02d.%02d", 9, Integer.valueOf(i3)) : boj.P("dvhe.%02d.%02d", Integer.valueOf(i2), Integer.valueOf(i3));
                } else {
                    string = trackFormat.getString("codecs-string");
                }
                bjwVar.k = string;
                float f3 = ajg.f(trackFormat);
                if (f3 <= 0.0f || Float.isNaN(f3)) {
                    f3 = -1.0f;
                }
                bjwVar.b(f3);
                bjwVar.u = ajg.b(trackFormat, "width", -1);
                bjwVar.v = ajg.b(trackFormat, "height", -1);
                bjwVar.B = (trackFormat.containsKey("sar-width") && trackFormat.containsKey("sar-height")) ? trackFormat.getInteger("sar-width") / trackFormat.getInteger("sar-height") : 1.0f;
                bjwVar.p = ajg.b(trackFormat, "max-input-size", -1);
                bjwVar.z = ajg.b(trackFormat, "rotation-degrees", 0);
                int b7 = ajg.b(trackFormat, "color-standard", -1);
                int b8 = ajg.b(trackFormat, "color-range", -1);
                int b9 = ajg.b(trackFormat, "color-transfer", -1);
                ByteBuffer byteBuffer2 = trackFormat.getByteBuffer("hdr-static-info");
                if (byteBuffer2 != null) {
                    bArr = new byte[byteBuffer2.remaining()];
                    byteBuffer2.get(bArr);
                } else {
                    bArr = null;
                }
                if (b7 != 2) {
                    i4 = 1;
                    if (b7 != 1 && b7 != 6 && b7 != 10) {
                        if (b7 == -1) {
                            i5 = 1;
                            b7 = -1;
                        } else {
                            i5 = 0;
                        }
                        if (i4 != i5) {
                            b7 = -1;
                        }
                        if (b8 != 2 || b8 == i4) {
                            i6 = i4;
                        } else if (b8 == -1) {
                            i6 = i4;
                            b8 = -1;
                        } else {
                            i6 = 0;
                        }
                        if (i4 != i6) {
                            b8 = -1;
                        }
                        if (b9 != i4 && b9 != 3 && b9 != 2 && b9 != 6 && b9 != 7) {
                            if (b9 != -1) {
                                b9 = -1;
                            } else {
                                z = false;
                                if (true != z) {
                                    b9 = -1;
                                }
                                if (b7 == -1) {
                                    if (b8 != -1) {
                                        b7 = -1;
                                    } else if (b9 != -1) {
                                        b7 = -1;
                                        b8 = -1;
                                    } else if (bArr != null) {
                                        b7 = -1;
                                        b8 = -1;
                                        b9 = -1;
                                    } else {
                                        bjnVar = null;
                                        bjwVar.E = bjnVar;
                                        bjwVar.I = ajg.b(trackFormat, "sample-rate", -1);
                                        b = ajg.b(trackFormat, "exo-pcm-encoding-int", -1);
                                        if (b == -1) {
                                            b = ajg.b(trackFormat, "pcm-encoding", -1);
                                        }
                                        bjwVar.J = b;
                                        b2 = ajg.b(trackFormat, "channel-count", -1);
                                        b3 = ajg.b(trackFormat, "channel-mask", -1);
                                        if (b2 != -1 && b3 != -1 && Integer.bitCount(b3) != b2) {
                                            b3 = -1;
                                        }
                                        bjwVar.G = b2;
                                        bjwVar.H = b3;
                                        ahmzVar = new ahmz(4);
                                        i7 = 0;
                                        while (true) {
                                            byteBuffer = trackFormat.getByteBuffer(a.cB(i7, "csd-"));
                                            if (byteBuffer != null) {
                                                bjwVar.r = ahmzVar.f();
                                                if (trackFormat.containsKey("track-id")) {
                                                    bjwVar.c(trackFormat.getInteger("track-id"));
                                                }
                                                ahmzVar2.g(new rbb(string2, c2, c, of, optional, c3, c5, c6, c7, new bjx(bjwVar)));
                                            } else {
                                                byte[] bArr5 = new byte[byteBuffer.remaining()];
                                                byteBuffer.get(bArr5);
                                                byteBuffer.rewind();
                                                ahmzVar.g(bArr5);
                                                i7++;
                                            }
                                        }
                                    }
                                }
                                bjnVar = new bjn(b7, b8, b9, bArr, -1, -1);
                                bjwVar.E = bjnVar;
                                bjwVar.I = ajg.b(trackFormat, "sample-rate", -1);
                                b = ajg.b(trackFormat, "exo-pcm-encoding-int", -1);
                                if (b == -1) {
                                }
                                bjwVar.J = b;
                                b2 = ajg.b(trackFormat, "channel-count", -1);
                                b3 = ajg.b(trackFormat, "channel-mask", -1);
                                if (b2 != -1) {
                                    b3 = -1;
                                }
                                bjwVar.G = b2;
                                bjwVar.H = b3;
                                ahmzVar = new ahmz(4);
                                i7 = 0;
                                while (true) {
                                    byteBuffer = trackFormat.getByteBuffer(a.cB(i7, "csd-"));
                                    if (byteBuffer != null) {
                                    }
                                    byte[] bArr52 = new byte[byteBuffer.remaining()];
                                    byteBuffer.get(bArr52);
                                    byteBuffer.rewind();
                                    ahmzVar.g(bArr52);
                                    i7++;
                                }
                            }
                        }
                        z = true;
                        if (true != z) {
                        }
                        if (b7 == -1) {
                        }
                        bjnVar = new bjn(b7, b8, b9, bArr, -1, -1);
                        bjwVar.E = bjnVar;
                        bjwVar.I = ajg.b(trackFormat, "sample-rate", -1);
                        b = ajg.b(trackFormat, "exo-pcm-encoding-int", -1);
                        if (b == -1) {
                        }
                        bjwVar.J = b;
                        b2 = ajg.b(trackFormat, "channel-count", -1);
                        b3 = ajg.b(trackFormat, "channel-mask", -1);
                        if (b2 != -1) {
                        }
                        bjwVar.G = b2;
                        bjwVar.H = b3;
                        ahmzVar = new ahmz(4);
                        i7 = 0;
                        while (true) {
                            byteBuffer = trackFormat.getByteBuffer(a.cB(i7, "csd-"));
                            if (byteBuffer != null) {
                            }
                            byte[] bArr522 = new byte[byteBuffer.remaining()];
                            byteBuffer.get(bArr522);
                            byteBuffer.rewind();
                            ahmzVar.g(bArr522);
                            i7++;
                        }
                    }
                } else {
                    i4 = 1;
                }
                i5 = i4;
                if (i4 != i5) {
                }
                if (b8 != 2) {
                }
                i6 = i4;
                if (i4 != i6) {
                }
                if (b9 != i4) {
                    if (b9 != -1) {
                    }
                }
                z = true;
                if (true != z) {
                }
                if (b7 == -1) {
                }
                bjnVar = new bjn(b7, b8, b9, bArr, -1, -1);
                bjwVar.E = bjnVar;
                bjwVar.I = ajg.b(trackFormat, "sample-rate", -1);
                b = ajg.b(trackFormat, "exo-pcm-encoding-int", -1);
                if (b == -1) {
                }
                bjwVar.J = b;
                b2 = ajg.b(trackFormat, "channel-count", -1);
                b3 = ajg.b(trackFormat, "channel-mask", -1);
                if (b2 != -1) {
                }
                bjwVar.G = b2;
                bjwVar.H = b3;
                ahmzVar = new ahmz(4);
                i7 = 0;
                while (true) {
                    byteBuffer = trackFormat.getByteBuffer(a.cB(i7, "csd-"));
                    if (byteBuffer != null) {
                    }
                    byte[] bArr5222 = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr5222);
                    byteBuffer.rewind();
                    ahmzVar.g(bArr5222);
                    i7++;
                }
            } else {
                i = i8;
            }
            i8 = i + 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        throw new java.lang.UnsupportedOperationException("HTTPS URIs are not supported");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(rba rbaVar, Context context) {
        Uri uri = rbaVar.a;
        String str = (String) Optional.ofNullable(uri.getScheme()).orElse("file");
        int hashCode = str.hashCode();
        if (hashCode != 3143036) {
            if (hashCode != 3213448) {
            }
        } else if (str.equals("file")) {
            String path = uri.getPath();
            path.getClass();
            FileInputStream fileInputStream = new FileInputStream(path);
            this.a = fileInputStream;
            rbh rbhVar = this.b;
            rbhVar.a.setDataSource(fileInputStream.getFD());
            return;
        }
        this.b.a.setDataSource(context, uri, (Map<String, String>) null);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.b.close();
        FileInputStream fileInputStream = this.a;
        if (fileInputStream != null) {
            fileInputStream.close();
            this.a = null;
        }
    }
}
