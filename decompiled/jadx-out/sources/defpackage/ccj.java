package defpackage;

import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.UnsupportedSchemeException;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.text.TextUtils;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ccj implements cce {
    public final MediaDrm a;
    private final UUID b;
    private int c;

    private ccj(UUID uuid) {
        uuid.getClass();
        ahxw.bv(!bjm.b.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.b = uuid;
        MediaDrm mediaDrm = new MediaDrm(uuid);
        this.a = mediaDrm;
        this.c = 1;
        if (bjm.d.equals(uuid)) {
            int i = bkm.a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    public static ccj r(UUID uuid) {
        try {
            return new ccj(uuid);
        } catch (UnsupportedSchemeException e) {
            throw new cco(1, e);
        } catch (Exception e2) {
            throw new cco(2, e2);
        }
    }

    @Override // defpackage.cce
    public final int a() {
        return 2;
    }

    @Override // defpackage.cce
    public final Map c(byte[] bArr) {
        return this.a.queryKeyStatus(bArr);
    }

    @Override // defpackage.cce
    public final void d(byte[] bArr) {
        this.a.closeSession(bArr);
    }

    @Override // defpackage.cce
    public final void e(byte[] bArr) {
        this.a.provideProvisionResponse(bArr);
    }

    @Override // defpackage.cce
    public final synchronized void f() {
        int i = this.c - 1;
        this.c = i;
        if (i == 0) {
            this.a.release();
        }
    }

    @Override // defpackage.cce
    public final void g(byte[] bArr, byte[] bArr2) {
        this.a.restoreKeys(bArr, bArr2);
    }

    @Override // defpackage.cce
    public final void h(final ccd ccdVar) {
        this.a.setOnEventListener(new MediaDrm.OnEventListener() { // from class: cch
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                ccd.this.a(bArr, i);
            }
        });
    }

    @Override // defpackage.cce
    public final void i(byte[] bArr, bxb bxbVar) {
        LogSessionId logSessionId;
        boolean equals;
        MediaDrm.PlaybackComponent playbackComponent;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                MediaDrm mediaDrm = this.a;
                LogSessionId a = bxbVar.a();
                logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
                equals = a.equals(logSessionId);
                if (equals) {
                    return;
                }
                playbackComponent = mediaDrm.getPlaybackComponent(bArr);
                playbackComponent.getClass();
                playbackComponent.setLogSessionId(a);
            } catch (UnsupportedOperationException unused) {
                bnr.e("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r0.startsWith("16.0") != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r0 != false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.media.MediaCrypto] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.media.MediaCrypto] */
    @Override // defpackage.cce
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j(byte[] bArr, String str) {
        MediaCrypto mediaCrypto;
        boolean z;
        int securityLevel;
        boolean requiresSecureDecoder;
        ?? r1 = 31;
        if (Build.VERSION.SDK_INT >= 31) {
            UUID uuid = this.b;
            if (uuid.equals(bjm.d)) {
                if (Build.VERSION.SDK_INT < 37) {
                    String o = o("version");
                    boolean startsWith = o.startsWith("v5.");
                    r1 = startsWith;
                    if (!startsWith) {
                        boolean startsWith2 = o.startsWith("14.");
                        r1 = startsWith2;
                        if (!startsWith2) {
                            boolean startsWith3 = o.startsWith("15.");
                            r1 = startsWith3;
                            if (!startsWith3) {
                                r1 = "16.0";
                            }
                        }
                    }
                }
                MediaDrm mediaDrm = this.a;
                securityLevel = mediaDrm.getSecurityLevel(bArr);
                requiresSecureDecoder = mediaDrm.requiresSecureDecoder(str, securityLevel);
                return requiresSecureDecoder;
            }
            UUID uuid2 = bjm.c;
            boolean equals = uuid.equals(uuid2);
            r1 = uuid2;
        }
        try {
            try {
                mediaCrypto = new MediaCrypto(this.b, bArr);
                try {
                    z = mediaCrypto.requiresSecureDecoderComponent(str);
                    r1 = mediaCrypto;
                } catch (MediaCryptoException unused) {
                    z = !this.b.equals(bjm.c);
                    r1 = mediaCrypto;
                    if (mediaCrypto == null) {
                        return z;
                    }
                    r1.release();
                    return z;
                }
            } catch (Throwable th) {
                th = th;
                if (r1 != 0) {
                    r1.release();
                }
                throw th;
            }
        } catch (MediaCryptoException unused2) {
            mediaCrypto = null;
        } catch (Throwable th2) {
            th = th2;
            r1 = 0;
            if (r1 != 0) {
            }
            throw th;
        }
        r1.release();
        return z;
    }

    @Override // defpackage.cce
    public final byte[] k() {
        return this.a.openSession();
    }

    @Override // defpackage.cce
    public final byte[] l(byte[] bArr, byte[] bArr2) {
        bjm.c.equals(this.b);
        return this.a.provideKeyResponse(bArr, bArr2);
    }

    @Override // defpackage.cce
    public final emi m() {
        MediaDrm.ProvisionRequest provisionRequest = this.a.getProvisionRequest();
        return new emi(provisionRequest.getData(), provisionRequest.getDefaultUrl(), (byte[]) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x01c6, code lost:
    
        if (j$.util.Objects.equals(r13, "aidl-1") == false) goto L74;
     */
    @Override // defpackage.cce
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final emi n(byte[] bArr, List list, int i, HashMap hashMap) {
        bjs bjsVar;
        byte[] bArr2;
        String str;
        byte[] i2;
        if (list != null) {
            UUID uuid = this.b;
            if (bjm.d.equals(uuid)) {
                if (list.size() > 1) {
                    bjs bjsVar2 = (bjs) list.get(0);
                    int i3 = 0;
                    for (int i4 = 0; i4 < list.size(); i4++) {
                        bjs bjsVar3 = (bjs) list.get(i4);
                        byte[] bArr3 = bjsVar3.d;
                        bArr3.getClass();
                        if (Objects.equals(bjsVar3.c, bjsVar2.c) && Objects.equals(bjsVar3.b, bjsVar2.b) && axm.j(bArr3) != null) {
                            i3 += bArr3.length;
                        }
                    }
                    byte[] bArr4 = new byte[i3];
                    int i5 = 0;
                    for (int i6 = 0; i6 < list.size(); i6++) {
                        byte[] bArr5 = ((bjs) list.get(i6)).d;
                        bArr5.getClass();
                        int length = bArr5.length;
                        System.arraycopy(bArr5, 0, bArr4, i5, length);
                        i5 += length;
                    }
                    bjsVar = new bjs(bjsVar2.a, bjsVar2.b, bjsVar2.c, bArr4);
                }
                int i7 = 0;
                while (true) {
                    if (i7 >= list.size()) {
                        bjsVar = (bjs) list.get(0);
                        break;
                    }
                    bjsVar = (bjs) list.get(i7);
                    byte[] bArr6 = bjsVar.d;
                    bArr6.getClass();
                    if (axm.f(bArr6) == 1) {
                        break;
                    }
                    i7++;
                }
            } else {
                bjsVar = (bjs) list.get(0);
            }
            bArr2 = bjsVar.d;
            bArr2.getClass();
            UUID uuid2 = bjm.e;
            if (uuid2.equals(uuid)) {
                byte[] i8 = axm.i(bArr2, uuid);
                if (i8 != null) {
                    bArr2 = i8;
                }
                bnv bnvVar = new bnv(bArr2);
                int k = bnvVar.k();
                short G = bnvVar.G();
                short G2 = bnvVar.G();
                if (G == 1 && G2 == 1) {
                    String E = bnvVar.E(bnvVar.G(), StandardCharsets.UTF_16LE);
                    if (!E.contains("<LA_URL>")) {
                        int indexOf = E.indexOf("</DATA>");
                        if (indexOf == -1) {
                            bnr.e("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                            indexOf = -1;
                        }
                        String str2 = E.substring(0, indexOf) + "<LA_URL>https://x</LA_URL>" + E.substring(indexOf);
                        int i9 = k + 52;
                        ByteBuffer allocate = ByteBuffer.allocate(i9);
                        allocate.order(ByteOrder.LITTLE_ENDIAN);
                        allocate.putInt(i9);
                        allocate.putShort((short) 1);
                        allocate.putShort((short) 1);
                        allocate.putShort((short) (str2.length() << 1));
                        allocate.put(str2.getBytes(StandardCharsets.UTF_16LE));
                        bArr2 = allocate.array();
                    }
                } else {
                    bnr.h("Unexpected record count or type. Skipping LA_URL workaround.");
                }
                bArr2 = axm.h(uuid2, null, bArr2);
            }
            int i10 = bkm.a;
            if (uuid2.equals(uuid) && "Amazon".equals(Build.MANUFACTURER) && (("AFTB".equals(Build.MODEL) || "AFTS".equals(Build.MODEL) || "AFTM".equals(Build.MODEL) || "AFTT".equals(Build.MODEL)) && (i2 = axm.i(bArr2, uuid)) != null)) {
                bArr2 = i2;
            }
            str = bjsVar.c;
        } else {
            bjsVar = null;
            bArr2 = null;
            str = null;
        }
        MediaDrm.KeyRequest keyRequest = this.a.getKeyRequest(bArr, bArr2, str, i, hashMap);
        UUID uuid3 = this.b;
        byte[] data = keyRequest.getData();
        bjm.c.equals(uuid3);
        String defaultUrl = keyRequest.getDefaultUrl();
        String str3 = "";
        if (!"<LA_URL>https://x</LA_URL>".equals(defaultUrl)) {
            if (Build.VERSION.SDK_INT >= 33 && "https://default.url".equals(defaultUrl)) {
                String o = o("version");
                if (!Objects.equals(o, "1.2")) {
                }
            }
            str3 = defaultUrl;
        }
        if (TextUtils.isEmpty(str3) && bjsVar != null) {
            String str4 = bjsVar.b;
            if (!TextUtils.isEmpty(str4)) {
                str3 = str4;
            }
        }
        keyRequest.getRequestType();
        return new emi(data, str3, (byte[]) null);
    }

    @Override // defpackage.cce
    public final String o(String str) {
        return this.a.getPropertyString(str);
    }

    @Override // defpackage.cce
    public final void p(String str, String str2) {
        this.a.setPropertyString(str, str2);
    }

    @Override // defpackage.cce
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final ccf b(byte[] bArr) {
        return new ccf(this.b, bArr);
    }
}
