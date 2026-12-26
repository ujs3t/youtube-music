package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeif implements esn {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aeif(File file, int i) {
        this.$cid = i;
        this.a = file;
    }

    @Override // defpackage.esn
    public final Class a() {
        return ByteBuffer.class;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [esn, java.lang.Object] */
    @Override // defpackage.esn
    public final void d() {
        if (this.$cid == 0) {
            this.a.d();
        }
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [esn, java.lang.Object] */
    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        Throwable th;
        RandomAccessFile randomAccessFile;
        FileChannel fileChannel;
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        int i = this.$cid;
        if (i == 0) {
            eqkVar.getClass();
            this.a.f(eqkVar, new aeie(esmVar));
            return;
        }
        if (i != 1) {
            eqkVar.getClass();
            try {
                Object obj = this.a;
                long length = ((File) obj).length();
                if (length <= 0) {
                    if (((File) obj).exists()) {
                        esmVar.b(null);
                        return;
                    }
                    esmVar.e(new IOException("File does not exist: " + obj));
                    return;
                }
                if (length > 67108864) {
                    esmVar.b(null);
                    return;
                }
                FileInputStream fileInputStream = new FileInputStream((File) obj);
                try {
                    convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
                    try {
                        MappedByteBuffer map = convertMaybeLegacyFileChannelFromLibrary.map(FileChannel.MapMode.READ_ONLY, 0L, length);
                        axts.f(convertMaybeLegacyFileChannelFromLibrary, null);
                        axts.f(fileInputStream, null);
                        map.getClass();
                        esmVar.b(map);
                    } finally {
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        axts.f(fileInputStream, th2);
                        throw th3;
                    }
                }
            } catch (IOException e) {
                esmVar.e(e);
            } catch (RuntimeException unused) {
                esmVar.b(null);
            }
        } else {
            try {
                Object obj2 = this.a;
                int i2 = fdz.a;
                try {
                    long length2 = ((File) obj2).length();
                    if (length2 > 2147483647L) {
                        throw new IOException("File too large to map into memory");
                    }
                    if (length2 == 0) {
                        throw new IOException("File unsuitable for memory mapping");
                    }
                    randomAccessFile = new RandomAccessFile((File) obj2, "r");
                    try {
                        fileChannel = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel());
                    } catch (Throwable th4) {
                        th = th4;
                        fileChannel = null;
                    }
                    try {
                        MappedByteBuffer load = fileChannel.map(FileChannel.MapMode.READ_ONLY, 0L, length2).load();
                        if (fileChannel != null) {
                            try {
                                fileChannel.close();
                            } catch (IOException unused2) {
                            }
                        }
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused3) {
                        }
                        esmVar.b(load);
                    } catch (Throwable th5) {
                        th = th5;
                        if (fileChannel != null) {
                            try {
                                fileChannel.close();
                            } catch (IOException unused4) {
                            }
                        }
                        if (randomAccessFile == null) {
                            throw th;
                        }
                        try {
                            randomAccessFile.close();
                            throw th;
                        } catch (IOException unused5) {
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    randomAccessFile = null;
                    fileChannel = null;
                }
            } catch (IOException e2) {
                esmVar.e(e2);
            }
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [esn, java.lang.Object] */
    @Override // defpackage.esn
    public final void hk() {
        if (this.$cid == 0) {
            this.a.hk();
        }
    }

    public aeif(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
