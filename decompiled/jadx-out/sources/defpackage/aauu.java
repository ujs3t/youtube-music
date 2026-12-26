package defpackage;

import android.os.Environment;
import android.os.storage.StorageVolume;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aauu implements aauw {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier");
    public final typ a;
    public final abiq b;
    private final abdb d;
    private volatile abee f;
    private volatile abee g;
    private File j;
    private final aiwu k;
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final Map h = new HashMap();
    private final List i = new ArrayList();

    public aauu(aiwu aiwuVar, abdb abdbVar, abiq abiqVar, typ typVar) {
        this.k = aiwuVar;
        this.d = abdbVar;
        this.b = abiqVar;
        this.a = typVar;
    }

    private final abee n(File file, String str) {
        return new abee(this.k.q(file), str);
    }

    @Override // defpackage.yrp
    public final List b() {
        ahne n;
        if (!this.e.get()) {
            return null;
        }
        synchronized (this) {
            n = ahne.n(this.i);
        }
        return n;
    }

    @Override // defpackage.aauw
    public final synchronized abee c() {
        return (this.g == null || !this.d.q()) ? this.f : this.g;
    }

    @Override // defpackage.aauw
    public final synchronized abee d() {
        return this.f;
    }

    @Override // defpackage.aauw
    public final synchronized abee e() {
        return this.g;
    }

    @Override // defpackage.aauw
    public final synchronized File f() {
        File file;
        file = this.j;
        if (file == null) {
            abee c2 = c();
            String str = c2 != null ? c2.a : null;
            file = str != null ? (File) this.h.get(str) : null;
            this.j = file;
        }
        return file;
    }

    @Override // defpackage.aauw
    public final synchronized File g(String str) {
        return (File) this.h.get(str);
    }

    @Override // defpackage.ahio
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final synchronized List jg() {
        return ahne.n(this.i);
    }

    @Override // defpackage.aauw
    public final synchronized List i() {
        return ahne.n(this.i);
    }

    public final void j() {
        this.d.g = this;
        this.b.f.add(this);
        k();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0209 A[Catch: all -> 0x0264, TryCatch #5 {all -> 0x0264, blocks: (B:28:0x00ef, B:30:0x00f3, B:31:0x00f7, B:51:0x00fa, B:52:0x010d, B:54:0x0113, B:56:0x0129, B:66:0x0153, B:68:0x018f, B:70:0x0199, B:72:0x01a1, B:74:0x01ab, B:75:0x01b0, B:77:0x01b6, B:82:0x01d5, B:88:0x01f9, B:94:0x01ff, B:95:0x0202, B:99:0x0203, B:101:0x0209, B:110:0x018c, B:118:0x0184, B:119:0x0187, B:128:0x0219, B:129:0x021f, B:58:0x013a, B:61:0x013e, B:62:0x0149, B:64:0x014f, B:114:0x0161, B:79:0x01ca, B:86:0x01da), top: B:27:0x00ef, outer: #10, inners: #4, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0199 A[Catch: all -> 0x0264, TryCatch #5 {all -> 0x0264, blocks: (B:28:0x00ef, B:30:0x00f3, B:31:0x00f7, B:51:0x00fa, B:52:0x010d, B:54:0x0113, B:56:0x0129, B:66:0x0153, B:68:0x018f, B:70:0x0199, B:72:0x01a1, B:74:0x01ab, B:75:0x01b0, B:77:0x01b6, B:82:0x01d5, B:88:0x01f9, B:94:0x01ff, B:95:0x0202, B:99:0x0203, B:101:0x0209, B:110:0x018c, B:118:0x0184, B:119:0x0187, B:128:0x0219, B:129:0x021f, B:58:0x013a, B:61:0x013e, B:62:0x0149, B:64:0x014f, B:114:0x0161, B:79:0x01ca, B:86:0x01da), top: B:27:0x00ef, outer: #10, inners: #4, #18 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void k() {
        File j;
        ahnj b;
        Map map;
        StringBuilder sb;
        String sb2;
        StorageVolume storageVolume;
        String uuid;
        boolean z = false;
        this.e.set(false);
        this.k.r();
        l();
        this.f = null;
        this.g = null;
        this.h.clear();
        this.i.clear();
        File j2 = this.d.j(true, null);
        if (j2 != null) {
            j2.getAbsolutePath();
            try {
                zxa.a(j2);
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier", "refreshCaches", (char) 144, "DefaultOfflineCacheSupplier.java")).t("[Offline] Failed to execute ExoCacheFullDiskUpgradeTool for primary cache");
            }
            String i = typ.i("0000-0000", 1);
            try {
                abee n = n(j2, i);
                if (n.r()) {
                    this.h.put(i, j2);
                    this.i.add(n);
                    this.f = n;
                }
            } catch (RuntimeException e2) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e2)).k("com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier", "refreshCaches", (char) 156, "DefaultOfflineCacheSupplier.java")).t("[Offline] Exception while creating cache");
                aamd.b(aamb.b, aama.C, "[Offline] Error creating offlineCache", e2);
            }
        } else {
            aamd.a(aamb.b, aama.C, "Missing primaryStorageCacheDir with storageState: ".concat(String.valueOf(Environment.getExternalStorageState())));
        }
        abiq abiqVar = this.b;
        typ typVar = this.a;
        String H = abiqVar.H(typVar);
        for (Map.Entry entry : typVar.e().entrySet()) {
            String str = (String) entry.getKey();
            if (((Boolean) entry.getValue()).booleanValue() && (j = this.d.j(z, str)) != null) {
                j.getAbsolutePath();
                try {
                    zxa.a(j);
                } catch (RuntimeException e3) {
                    ((ahuf) ((ahuf) ((ahuf) c.b()).j(e3)).k("com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier", "refreshCaches", (char) 182, "DefaultOfflineCacheSupplier.java")).t("[Offline] Failed to execute ExoCacheFullDiskUpgradeTool for sd card cache");
                }
                typ typVar2 = this.a;
                synchronized (typVar2.e) {
                    try {
                        Map map2 = typVar2.d;
                        if (map2 != null) {
                            b = ahnj.b(map2);
                        } else {
                            typVar2.d = new HashMap();
                            List<File> d = typVar2.d();
                            Map e4 = typVar2.e();
                            for (File file : d) {
                                if (Boolean.TRUE.equals(e4.get(typVar2.c(file)))) {
                                    File file2 = new File(file, "sdcard");
                                    StringBuilder sb3 = new StringBuilder();
                                    aibl aiblVar = new aibl();
                                    try {
                                        try {
                                            map = e4;
                                            try {
                                                BufferedReader bufferedReader = new BufferedReader(new FileReader(file2));
                                                aiblVar.b(bufferedReader);
                                                while (true) {
                                                    String readLine = bufferedReader.readLine();
                                                    if (readLine != null) {
                                                        sb3.append(readLine);
                                                    } else {
                                                        try {
                                                            break;
                                                        } catch (Exception unused) {
                                                        }
                                                    }
                                                }
                                                aiblVar.close();
                                                sb = sb3;
                                            } catch (FileNotFoundException unused2) {
                                                sb = sb3;
                                                try {
                                                    aiblVar.close();
                                                } catch (Exception unused3) {
                                                }
                                                sb2 = sb.toString();
                                                if (TextUtils.isEmpty(sb2)) {
                                                }
                                                if (!TextUtils.isEmpty(sb2)) {
                                                }
                                                e4 = map;
                                            } catch (IOException e5) {
                                                e = e5;
                                                sb = sb3;
                                                ((ahuf) ((ahuf) ((ahuf) typ.a.b()).j(e)).k("com/google/android/libraries/youtube/common/sdcard/DefaultSdCardSlotsManager", "getSdCardsUniqueId", 293, "DefaultSdCardSlotsManager.java")).t("Error getting sdcard id from sdcard file");
                                                aiblVar.close();
                                                sb2 = sb.toString();
                                                if (TextUtils.isEmpty(sb2)) {
                                                }
                                                if (!TextUtils.isEmpty(sb2)) {
                                                }
                                                e4 = map;
                                            }
                                        } finally {
                                        }
                                    } catch (FileNotFoundException unused4) {
                                        sb = sb3;
                                        map = e4;
                                    } catch (IOException e6) {
                                        e = e6;
                                        map = e4;
                                    }
                                    sb2 = sb.toString();
                                    if (TextUtils.isEmpty(sb2)) {
                                        storageVolume = typVar2.c.getStorageVolume(file2);
                                        if (storageVolume != null) {
                                            uuid = storageVolume.getUuid();
                                            if (!TextUtils.isEmpty(uuid)) {
                                                sb2 = typ.i(uuid, 3);
                                            }
                                        }
                                        if (TextUtils.isEmpty(sb2)) {
                                            sb2 = typ.i(UUID.randomUUID().toString(), 2);
                                            aiblVar = new aibl();
                                            try {
                                                try {
                                                    FileWriter fileWriter = new FileWriter(file2);
                                                    aiblVar.b(fileWriter);
                                                    fileWriter.write(sb2);
                                                    try {
                                                        aiblVar.close();
                                                    } catch (Exception unused5) {
                                                    }
                                                } catch (IOException e7) {
                                                    ((ahuf) ((ahuf) ((ahuf) typ.a.b()).j(e7)).k("com/google/android/libraries/youtube/common/sdcard/DefaultSdCardSlotsManager", "getGeneratedUUIDAndWriteToFile", 381, "DefaultSdCardSlotsManager.java")).t("Error writing sdcard id");
                                                    try {
                                                        aiblVar.close();
                                                    } catch (Exception unused6) {
                                                    }
                                                    sb2 = null;
                                                }
                                            } finally {
                                            }
                                        }
                                    }
                                    if (!TextUtils.isEmpty(sb2)) {
                                        typVar2.d.put(typVar2.c(file), sb2);
                                    }
                                } else {
                                    map = e4;
                                }
                                e4 = map;
                            }
                            b = ahnj.b(typVar2.d);
                        }
                    } finally {
                    }
                }
                String str2 = (String) b.get(str);
                try {
                    abee n2 = n(j, str2);
                    if (n2.r()) {
                        this.i.add(n2);
                        if (str.equals(H)) {
                            this.g = n2;
                        }
                        if (str2 != null) {
                            this.h.put(str2, j);
                        }
                    }
                } catch (RuntimeException e8) {
                    ((ahuf) ((ahuf) ((ahuf) c.b()).j(e8)).k("com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier", "refreshCaches", (char) 201, "DefaultOfflineCacheSupplier.java")).t("[Offline] Exception while creating SD cache");
                    aamd.b(aamb.b, aama.C, "Error creating sdCardOfflineCache", e8);
                }
            }
            z = false;
        }
        this.e.set(true);
    }

    public final synchronized void l() {
        this.j = null;
    }

    public final boolean m() {
        return (c() == null && f() == null) ? false : true;
    }
}
