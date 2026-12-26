package defpackage;

import android.bluetooth.BluetoothSocket;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import j$.util.function.Consumer$CC;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cbi implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ cbi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0198, code lost:
    
        r3 = (defpackage.ahuf) ((defpackage.ahuf) com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService.a.c()).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "listenForMessages", 233, "BluetoothA2dpService.java");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01a8, code lost:
    
        if (r9 == 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01aa, code lost:
    
        if (r9 == 1) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ac, code lost:
    
        if (r9 == 2) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01ae, code lost:
    
        r11 = "UNKNOWN";
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b9, code lost:
    
        r3.w("Playing Supermix, messageId: %s", r11);
        r3 = android.net.Uri.parse("https://music.youtube.com/watch?list=RDTMAK5uy_kset8DisdE7LSD4TNjEVvrKRTmG7a56sY&shuffle=1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01d1, code lost:
    
        if (r7.j.k(45864105, false) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d3, code lost:
    
        defpackage.tgo.j(((defpackage.hfi) r7.d.jg()).a(r3, "YouTube Music", "BluetoothA2dpService"), (java.util.concurrent.Executor) r7.f.jg(), new defpackage.guo(r3, r2), new defpackage.gkr(r0, 3), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01f7, code lost:
    
        ((defpackage.hfi) r7.d.jg()).c(r3, "YouTube Music", "BluetoothA2dpService", new defpackage.gln(r0, r3, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b1, code lost:
    
        r11 = "AUTOPLAY_PLAYLIST_INPUT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b4, code lost:
    
        r11 = "AUTOPLAY_INPUT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01b7, code lost:
    
        r11 = "QUICKACCESS_INPUT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x023c, code lost:
    
        r7.a(r1, r4, r5);
     */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, tvt] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, tvs] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(Object obj) {
        InputStream inputStream;
        OutputStream outputStream;
        byte b;
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((ahmz) this.a).g((cfj) obj);
                return;
            case 1:
                ((aak) obj).s((aoi) this.a);
                return;
            case 2:
                ((aak) obj).q((Exception) this.a);
                return;
            case 3:
                ((ahmz) this.a).g((acil) obj);
                return;
            case 4:
                axmw.f((AtomicReference) this.a);
                return;
            case 5:
                BluetoothSocket bluetoothSocket = (BluetoothSocket) obj;
                Object obj2 = this.a;
                try {
                    inputStream = bluetoothSocket.getInputStream();
                    try {
                        if (inputStream == null) {
                            throw new IOException("InputStream cannot be null.");
                        }
                        outputStream = bluetoothSocket.getOutputStream();
                        if (outputStream == null) {
                            try {
                                throw new IOException("OutputStream cannot be null.");
                            } catch (IOException unused) {
                                ((BluetoothA2dpService) obj2).a(bluetoothSocket, inputStream, outputStream);
                                return;
                            }
                        }
                        byte[] bArr = new byte[SemanticState.ReadOnly];
                        while (true) {
                            BluetoothA2dpService bluetoothA2dpService = (BluetoothA2dpService) obj2;
                            if (bluetoothA2dpService.h && bluetoothSocket.isConnected()) {
                                try {
                                    int read = inputStream.read(bArr);
                                    if (read < 0) {
                                        bluetoothA2dpService.a(bluetoothSocket, inputStream, outputStream);
                                        return;
                                    }
                                    if (read != 0) {
                                        byte b2 = bArr[0];
                                        boolean C = ((jtr) bluetoothA2dpService.c.jg()).C();
                                        if (b2 == 0 || b2 == 1 || b2 == 2) {
                                            if (b2 == 0) {
                                                b = Byte.MIN_VALUE;
                                            } else if (b2 == 1) {
                                                b = -127;
                                            } else if (b2 != 2) {
                                                throw new IllegalArgumentException(a.cB(b2, "Unknown message ID: "));
                                                break;
                                            } else {
                                                b = -126;
                                            }
                                            try {
                                                outputStream.write(new byte[]{b, 0, 1, !C ? 1 : 0});
                                            } catch (IOException unused2) {
                                                bluetoothA2dpService.a(bluetoothSocket, inputStream, outputStream);
                                            }
                                        } else {
                                            ((ahuf) ((ahuf) BluetoothA2dpService.a.c()).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "listenForMessages", 244, "BluetoothA2dpService.java")).t("Received unknown byte: null");
                                        }
                                    }
                                } catch (IOException unused3) {
                                    bluetoothA2dpService.a(bluetoothSocket, inputStream, outputStream);
                                    return;
                                }
                            }
                        }
                    } catch (IOException unused4) {
                        outputStream = null;
                        ((BluetoothA2dpService) obj2).a(bluetoothSocket, inputStream, outputStream);
                        return;
                    }
                } catch (IOException unused5) {
                    inputStream = null;
                }
                break;
            case 6:
                ajkr ajkrVar = (ajkr) obj;
                ahui ahuiVar = gmb.a;
                ajkr createBuilder = aouv.a.createBuilder();
                createBuilder.copyOnWrite();
                aouv aouvVar = (aouv) createBuilder.instance;
                aouvVar.c = ((aove) this.a).d;
                aouvVar.b |= 1;
                aouv aouvVar2 = (aouv) createBuilder.build();
                ajkrVar.copyOnWrite();
                amqg amqgVar = (amqg) ajkrVar.instance;
                amqg amqgVar2 = amqg.a;
                aouvVar2.getClass();
                amqgVar.d = aouvVar2;
                amqgVar.b |= 64;
                return;
            case 7:
                this.a.kd((adfc) obj);
                return;
            case 8:
                this.a.kc((twq) obj);
                return;
            case 9:
                ((aks) this.a).b((adfc) obj);
                return;
            case 10:
                ((aks) this.a).d((twq) obj);
                return;
            case 11:
                ajkr ajkrVar2 = (ajkr) obj;
                ajkrVar2.copyOnWrite();
                amqg amqgVar3 = (amqg) ajkrVar2.instance;
                amqg amqgVar4 = amqg.a;
                Object obj3 = this.a;
                obj3.getClass();
                amqgVar3.c = (apnd) obj3;
                amqgVar3.b |= 1;
                return;
            case 12:
                ((ArrayList) this.a).add((String) obj);
                return;
            case 13:
                ((hhm) this.a).c((ahnz) obj);
                return;
            case 14:
                ((hhm) this.a).d((ahnz) obj);
                return;
            case 15:
                ((hhm) this.a).e((ahnz) obj);
                return;
            case 16:
                ((hhm) this.a).f((ahnz) obj);
                return;
            case 17:
                ((ixu) ((hhz) this.a).d.jg()).h(((aadf) obj).a());
                return;
            case 18:
                ((ixu) ((hhz) this.a).d.jg()).h(((aadf) obj).a());
                return;
            case 19:
                za zaVar = new za();
                zaVar.e((apdq) obj);
                ((hpf) this.a).c.c(zaVar.d());
                return;
            default:
                aoop aoopVar = (aoop) ((wqb) obj);
                za zaVar2 = new za();
                zaVar2.e(aoopVar);
                hov d = zaVar2.d();
                hpf hpfVar = (hpf) this.a;
                hpfVar.c.c(d);
                hpfVar.c(aoopVar.f());
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
