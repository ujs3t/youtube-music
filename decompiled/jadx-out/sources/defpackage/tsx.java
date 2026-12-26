package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tsx {
    public final tyz a;
    public final Object b;
    public tsz c;
    public axxo d;
    public boolean e;
    public int f;
    private final Context g;
    private final axxi h;
    private final Executor i;
    private final axpf j;
    private final axpf k;
    private final axpf l;
    private final tqz m;

    public tsx(Context context, tqz tqzVar, axxi axxiVar, Executor executor, tyz tyzVar) {
        context.getClass();
        tqzVar.getClass();
        axxiVar.getClass();
        executor.getClass();
        tyzVar.getClass();
        this.g = context;
        this.m = tqzVar;
        this.h = axxiVar;
        this.i = executor;
        this.a = tyzVar;
        this.j = new axpm(new dva(this, 8));
        this.k = new axpm(new dva(this, 9));
        this.b = new Object();
        this.f = 1;
        this.l = new axpm(new dva(this, 10));
    }

    private final String h() {
        return (String) this.l.a();
    }

    public final int a() {
        return ((Number) this.j.a()).intValue();
    }

    public final long b() {
        return ((Number) this.k.a()).longValue();
    }

    public final tsz c() {
        try {
            FileInputStream fileInputStream = new FileInputStream(new File(this.g.getFilesDir(), "brotli_dictionary"));
            try {
                tsy tsyVar = (tsy) tsy.parseDelimitedFrom(tsy.a, fileInputStream);
                if (tsyVar == null) {
                    ufx.d("Shrinky", 6, "Dictionary file on disk is corrupt.", null);
                } else if (axtx.c(tsyVar.b, h())) {
                    FileChannel convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
                    convertMaybeLegacyFileChannelFromLibrary.getClass();
                    long size = convertMaybeLegacyFileChannelFromLibrary.size() - convertMaybeLegacyFileChannelFromLibrary.position();
                    if (size > 0) {
                        MappedByteBuffer map = convertMaybeLegacyFileChannelFromLibrary.map(FileChannel.MapMode.READ_ONLY, convertMaybeLegacyFileChannelFromLibrary.position(), size);
                        map.getClass();
                        int i = aiam.b;
                        byte[] e = aial.a.a(map.duplicate()).e();
                        e.getClass();
                        ufx.d("Shrinky", 4, "Successfully loaded dictionary from disk.", null);
                        tsz tszVar = new tsz(e, map);
                        fileInputStream.close();
                        return tszVar;
                    }
                    ufx.d("Shrinky", 6, "Dictionary file on disk is corrupt (non-positive length).", null);
                } else {
                    ufx.d("Shrinky", 6, "Dictionary file on disk is from an outdated URL.", null);
                }
                fileInputStream.close();
            } finally {
            }
        } catch (FileNotFoundException unused) {
            ufx.d("Shrinky", 4, "Shrinky dictionary not found on disk", null);
        } catch (IOException e2) {
            ufx.d("Shrinky", 6, "Failed to read shrinky dictionary from disk", e2);
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(1:10)(2:41|42))(4:43|(3:45|46|(1:48))|38|39)|11|(2:13|(8:15|16|17|18|19|20|21|22))(1:40)|38|39))|51|6|7|(0)(0)|11|(0)(0)|38|39|(2:(1:28)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f4, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f5, code lost:
    
        defpackage.ufx.d("Shrinky", 6, "Dictionary download future failed", r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0063 A[Catch: all -> 0x00f4, TryCatch #0 {all -> 0x00f4, blocks: (B:10:0x0027, B:11:0x0057, B:13:0x0063, B:15:0x0072, B:17:0x008a, B:20:0x00d2, B:21:0x00e8, B:32:0x00e1, B:35:0x00de, B:37:0x00e3, B:40:0x00ee, B:46:0x0049), top: B:7:0x0023, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ee A[Catch: all -> 0x00f4, TRY_LEAVE, TryCatch #0 {all -> 0x00f4, blocks: (B:10:0x0027, B:11:0x0057, B:13:0x0063, B:15:0x0072, B:17:0x008a, B:20:0x00d2, B:21:0x00e8, B:32:0x00e1, B:35:0x00de, B:37:0x00e3, B:40:0x00ee, B:46:0x0049), top: B:7:0x0023, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        tsv tsvVar;
        int i;
        twj twjVar;
        if (axrkVar instanceof tsv) {
            tsvVar = (tsv) axrkVar;
            int i2 = tsvVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tsvVar.c = i2 - Integer.MIN_VALUE;
                Object obj = tsvVar.a;
                axrr axrrVar = axrr.a;
                i = tsvVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (h().length() != 0) {
                        ListenableFuture c = this.m.c(new tsu(h()));
                        tsvVar.c = 1;
                        obj = auxz.L(c, tsvVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                obj.getClass();
                twjVar = (twj) obj;
                if (twjVar.g()) {
                    ufx.d("Shrinky", 4, "Dictionary download request completed with an error response.", null);
                } else {
                    ufx.d("Shrinky", 4, "Dictionary download request completed successfully.", null);
                    ByteBuffer byteBuffer = (ByteBuffer) twjVar.c().a;
                    if (byteBuffer != null) {
                        int i3 = aiam.b;
                        byte[] e = aial.a.a(byteBuffer.duplicate()).e();
                        e.getClass();
                        tsz tszVar = new tsz(e, byteBuffer);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(new File(this.g.getFilesDir(), "brotli_dictionary"));
                            try {
                                ajkr createBuilder = tsy.a.createBuilder();
                                createBuilder.getClass();
                                String h = h();
                                h.getClass();
                                createBuilder.copyOnWrite();
                                ((tsy) createBuilder.instance).b = h;
                                ajkz build = createBuilder.build();
                                build.getClass();
                                ((tsy) build).writeDelimitedTo(fileOutputStream);
                                DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStream.getChannel()).write(tszVar.b.duplicate());
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (Throwable th3) {
                                        awll.f(th, th3);
                                    }
                                    throw th2;
                                }
                            }
                        } catch (IOException e2) {
                            ufx.d("Shrinky", 6, "Failed to write shrinky dictionary to disk", e2);
                        }
                        ufx.d("Shrinky", 4, "Successfully parsed dictionary from URL response", null);
                        return tszVar;
                    }
                }
                return null;
            }
        }
        tsvVar = new tsv(this, axrkVar);
        Object obj2 = tsvVar.a;
        axrr axrrVar2 = axrr.a;
        i = tsvVar.c;
        if (i != 0) {
        }
        obj2.getClass();
        twjVar = (twj) obj2;
        if (twjVar.g()) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0063 A[Catch: all -> 0x0071, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:14:0x0063, B:63:0x006d, B:10:0x0024, B:11:0x005e, B:37:0x0056), top: B:7:0x0020, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(axrk axrkVar) {
        tsw tswVar;
        int i;
        boolean z;
        tsz tszVar;
        try {
            if (axrkVar instanceof tsw) {
                tswVar = (tsw) axrkVar;
                int i2 = tswVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    tswVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = tswVar.a;
                    Object obj2 = axrr.a;
                    i = tswVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        synchronized (this.b) {
                            if (this.e) {
                                z = false;
                            } else {
                                this.e = true;
                                z = true;
                            }
                        }
                        if (z) {
                            tszVar = c();
                        } else {
                            synchronized (this.b) {
                                tszVar = this.c;
                            }
                        }
                        if (tszVar != null) {
                            return tszVar;
                        }
                        synchronized (this.b) {
                            this.f = 3;
                        }
                        tswVar.c = 1;
                        obj = d(tswVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                    }
                    tsz tszVar2 = (tsz) obj;
                    synchronized (this.b) {
                        this.f = 2;
                    }
                    return tszVar2;
                }
            }
            if (i != 0) {
            }
            tsz tszVar22 = (tsz) obj;
            synchronized (this.b) {
            }
        } catch (Throwable th) {
            synchronized (this.b) {
                this.f = 2;
                throw th;
            }
        }
        tswVar = new tsw(this, axrkVar);
        Object obj3 = tswVar.a;
        Object obj22 = axrr.a;
        i = tswVar.c;
    }

    public final void f() {
        synchronized (this.b) {
            if (this.f == 1) {
                this.f = 2;
                this.d = axtx.u(this.h, axrp.a, 1, new dgy(this, (axrk) null, 3));
            }
        }
    }

    public final void g(boolean z) {
        synchronized (this.b) {
            if (this.f == 1) {
                if (z) {
                    this.i.execute(agza.i(new tfl(this, 5)));
                } else {
                    f();
                }
            }
        }
    }
}
