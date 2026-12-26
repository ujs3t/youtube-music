package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fzf extends fzc {
    private static hkr A = null;
    private static hhd B = null;
    protected static final Object s = new Object();
    static boolean t = false;
    private static long w;
    private static fzj x;
    private static gad y;
    private static fzx z;
    gac u;
    protected final aivv v;

    protected fzf(Context context, aivv aivvVar) {
        super(context);
        this.v = aivvVar;
    }

    protected static fzw n(Context context, boolean z2) {
        if (a == null) {
            synchronized (s) {
                if (a == null) {
                    hhd hhdVar = B;
                    fzw fzwVar = new fzw(context);
                    try {
                        fzwVar.b = Executors.newCachedThreadPool(new lag(1));
                        fzwVar.g = z2;
                        if (z2) {
                            fzwVar.b.submit(new dtl(fzwVar, 14, null));
                        }
                        fzwVar.b.execute(new fgg(fzwVar, 6));
                        try {
                            ksr ksrVar = ksr.d;
                            Context context2 = fzwVar.a;
                            kti.a(context2);
                            fzwVar.k = ksrVar.l(context2) == 0;
                        } catch (Throwable unused) {
                        }
                        if (hhdVar != null) {
                            fzwVar.n = hhdVar;
                        } else {
                            fzwVar.f(0);
                        }
                        char[] cArr = fzz.a;
                    } catch (fzr unused2) {
                    }
                    if (a.E() && ((Boolean) kdo.s.d()).booleanValue()) {
                        throw new IllegalStateException("Task Context initialization must not be called from the UI thread.");
                    }
                    fzwVar.d = new fzl();
                    try {
                        try {
                            byte[] F = gzh.F("MvzI8DYHUuYAosqvYZneUlREh4sNewTuiXYjWExnPow=");
                            if (F.length != 32) {
                                throw new fzk();
                            }
                            byte[] bArr = new byte[16];
                            ByteBuffer.wrap(F, 4, 16).get(bArr);
                            for (int i = 0; i < 16; i++) {
                                bArr[i] = (byte) (bArr[i] ^ 68);
                            }
                            fzwVar.e = bArr;
                            try {
                                Context context3 = fzwVar.a;
                                File cacheDir = context3.getCacheDir();
                                if (cacheDir == null && (cacheDir = context3.getDir("dex", 0)) == null) {
                                    throw new fzr();
                                }
                                File file = new File(String.format("%s/%s.jar", cacheDir, "1791511926167"));
                                if (!file.exists()) {
                                    byte[] b = fzwVar.d.b(fzwVar.e, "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");
                                    file.createNewFile();
                                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        file.setReadOnly();
                                    }
                                    fileOutputStream.write(b, 0, b.length);
                                    fileOutputStream.close();
                                }
                                fzwVar.g(cacheDir);
                                try {
                                    try {
                                        fzwVar.c = new DexClassLoader(file.getAbsolutePath(), cacheDir.getAbsolutePath(), null, context3.getClassLoader());
                                        fzw.e(file);
                                        fzwVar.i(cacheDir);
                                        fzw.e(new File(String.format("%s/%s.dex", cacheDir, "1791511926167")));
                                        fzwVar.j = new fza(fzwVar);
                                        fzwVar.l = true;
                                        if (fzwVar.l) {
                                            try {
                                                if (((Boolean) kdo.r.d()).booleanValue()) {
                                                    fzwVar.h("xBZ5jxcH+VLj0BceHUFh1OtTqKHXACGhJCUmija/NOinkTPaTCwoSkyTHnZuj8S1", "aKCFto+3g5l1MCxN3s0WA5GBiJ9aevng8FcuC7WCjW4=", new Class[0]);
                                                }
                                            } catch (IllegalStateException unused3) {
                                            }
                                            fzwVar.h("4qOB1NSSgY57rkLclwiXyFAnuIqhmSKzSoFm2b9PYBy3PJrRo5MfIwZ/SIartOYn", "5QbTgApa8ykKqNc/Rd81l2mXktKkH0/QqOWo5sajAc4=", Context.class);
                                            if (((Boolean) kdo.u.d()).booleanValue()) {
                                                fzwVar.h("hzzkZ0SYC5dyWP6xp8wDbityUVw1Kqa8YXOsbMzDL04IFE90DMHKJiUX8xN5aimP", "1WjLjqJHDYxUn3NhaDLgZWaY+6uygh+Dk9qj9pC8wNk=", new Class[0]);
                                            }
                                            fzwVar.h("8Xgu0U/S1yRgTxf4D+kSIM1HSCJslEZDDnwo8khhJmvGAp2/wSy9e4qPA7oH/t/9", "x3f/mJJ7BQ2wYX1qZlddaFaUKTyGbsJW25m9649U0SA=", Context.class);
                                            fzwVar.h("amm84+p6P4zbwjk3F63LZqoIDPBGLbZH0rbgM2T9++7GWiLzmXdcEkEz/olh2wQh", "UYLIpg3rHbR5yZs3iFrNAvFNTxXtEuYLnXXINbOcyvI=", Context.class);
                                            fzwVar.h("gsPyXE2vNPgMskIXszQloQsPJ7xBEiD03ShUzXeBz+itLRCC2eIP1/YLQEWAyf98", "NOs2cLMA1D//yuWIC645QkKU38Sa6uTFxjrJ1sen1Sg=", Context.class);
                                            fzwVar.h("H75au/pXsaK3KVI0rye3X1sKu+K3VBrJauXwOj0Bh49aocxAwq04VdIN1PxoLBNt", "v5wS27jNpCM+Ztgx6aT17bkXZUcX/QG0ouLvlOaJE0I=", Context.class);
                                            fzwVar.h("6jAGLzLI/bLcmz19gOYdoPuh0B2rwZ9gXr9XM1iVZ+kQDJC4c0iF0RTxuqjSkqIu", "IWc6QJQ/r2QVZhF48SUcUUUZUZk+SmWmz3N+pclfyIU=", Context.class, Boolean.TYPE);
                                            fzwVar.h("12zFj5tU+aF5I52xwFJRp3tdAzv+Os/LF8sFI9Pi1nmFTfRIVu17DCx0ZsAtC0wc", "yIbiqUrZPy/p1SoZtSQDl0KtsQq9nD0cZaxZ37Os2aw=", Context.class);
                                            fzwVar.h("4azX5hHFxFssVSDs7CcuFTjd1U8SWGP5mblYxvlaze8N7cgvAJzrThaRJzPhsWEO", "J0IHxy7rnhF3Awc4l5RU8U26QhgUapknTQQBkGQEDDg=", Context.class);
                                            fzwVar.h("nHTUy76gNMCI5H5ZGBkL+z3pSUUTWK2Il62km25Cj7d4FG4VLfjkTI3gIuFPfwfA", "efyiU8Krt0Fchn/pLi1F1wkBIhiZNfTzFgOF2rl70co=", MotionEvent.class, DisplayMetrics.class);
                                            fzwVar.h("691hy9PgJLl7ERQo96VJ/eqfEkcfof0gotkQk2VXEVBXWN8ldifDTnAM6eNtMq63", "znUn14BhlEl/wa9/VcGv5Z59y7uQ0pyTOTuT7pwneSY=", MotionEvent.class, DisplayMetrics.class);
                                            fzwVar.h("1b9u7OVMYn+9cTKgnBJvNWGlJGALWrVO4CpMioKr7rofJ2GACbHa4vhPauQ2r4Nb", "dSyK196yhrbJlL/yHyvBytrHfALF/CrpyFdXmd5IBfM=", new Class[0]);
                                            fzwVar.h("mIjUw0nlEQ/p0IlXbe9xNAw9FYNF9np8/G8VyuLFvRAtSb9KQ//afKyz/HASyCoC", "ytOD/9ofw9C9OP5ymxUL3yWvn6zjQH5q4YJ1U2lqpgQ=", new Class[0]);
                                            fzwVar.h("BGDrrpuK3HtrNEM91FqFf0hELrb1JHSsR11Tww3BR4HrzpWO3SMXUJUTE9qcVCuS", "3I7leEgRHzFTpkgZWY0y9riTIdL2ryFr6U5ZxUkBVZY=", new Class[0]);
                                            fzwVar.h("3pVMixuYkLHeSFe38zSPtnv6iZNmthoI3ejGmPRkAAcYvlWYv+kkmApRleesZdFG", "T8+Su4uqxNYQJg/5L2JYPNmAklWKQ7zRJ1HoXgshT4g=", new Class[0]);
                                            fzwVar.h("FcbqFcVXhxhmdbFgx6VqCbaEC9ljmQfxJgmebG+G2vBkgxQ6uPt3llyyIMgbmaLP", "pmn1Wj+kludqca4BnzI2wFLl7zyJo+t+GL/ON1nlep0=", new Class[0]);
                                            fzwVar.h("ahsZyLww4g2+Tn6gba1br/aeV6D2HtZqGlpkhax7Zetqy9LOanwlewb6usguTrhN", "vWJgvs+JE+DUtgzkiWYfNPmrf73od9Bj8/9fgK8h7jc=", new Class[0]);
                                            fzwVar.h("rMMRyliJW5WgJSSh+O2KkV5TsXJtFOe+gEdZd0OhXnt3c/axdsqwsuqiYArIf2uT", "0Akb7iX4NAvgO3DXe6YTqIQmIExh8keU/oOH1m82Bh8=", Context.class, Boolean.TYPE, String.class);
                                            fzwVar.h("1K3X4sL+5KWTBInj7+7jdTZxP6YnG7fUtMRFlu2jLqjFdn4dBT2baW8gKti1nF8X", "n8rGtcud8ahs9+fTKtAj61davu12DR6b2mvC/9CiVA4=", StackTraceElement[].class);
                                            Class cls = Boolean.TYPE;
                                            fzwVar.h("OFnGmMTBZjsou40npY+sL/u9XRnvFCKtWcLcQmKaM1Gk82qa5tZ5CMqknl7OVB6u", "OItRqWzozm35Z2NpBBu8rz3f4P0Ygm/Lve6CwZ2KhQQ=", View.class, DisplayMetrics.class, cls, cls);
                                            fzwVar.h("9QA4X3+nrN2Yiaq7hLmMbVLXw07XseJ4NUoG88FjHpS+AWa6U56Q/KQjjsl4JyJL", "d+wIUwZ57ppf568K7B6PvcN0LKrfA4HkZnkfytaaVjQ=", Context.class, Boolean.TYPE);
                                            fzwVar.h("0lPRzqiRd4YZUa5SRdr+1MXvT2af8fCY7PUqF3cxRRMYe5Pi28vM1owJsxYQprTP", "2I+3cMx4lUh+T1e3iOf8lpyQIWjB574L+D7jMql2Fow=", View.class, Activity.class, Boolean.TYPE);
                                            fzwVar.h("l0C4WJL6omnoC0GWMssqYlDcq/OQDyLb7tP9uzVGIChPvDPIjvwwnPM6wuUH8XzX", "QpD03GUd4THgXG1viZbHLUVeItl4FfGV+IEw9zUB5Fs=", Long.TYPE);
                                            fzwVar.h("mdDzBsJqCWiYba+Oq1c4G6c/Bic/xMt/Zm0Dk2IOt5mT4vwIF9o+K1DEjN5xx3Tc", "YrOGpAL9s2+ENPK1ctZQRvdMuiauyBPotEY6sQdRbeo=", new Class[0]);
                                            fzwVar.h("miqTD1O4FhUqQwEfdw/ouTNt7sLbkKHFawmJX89h4AGrzX2QHTcCLabUtCGrLS2j", "knCyL2KN20OHWhGe98VPMjYE85wgYKrAfqGr36BGWVA=", Context.class);
                                            fzwVar.h("idJ2ltBaijwaHp+1BhdIzNTIke0Ik/6zxcMDkjCKb5CKjLbPXkEeI2wL1rRd5IOG", "sU4Lmn+86I22dWsh+hXk4mGkLnXkNUD0mgnNNqA/q1Q=", Context.class);
                                            fzwVar.h("+Z4UFJAwc/baieTj8nYRgJHjONgycYEfGUOyH1GQLIQa3XKoM4EukQzdpg7DHjai", "AjHiSaMTiuvMFyiZMIy3Gknpq1bi7sNXu5mns6OHwCE=", Context.class);
                                            Class cls2 = Long.TYPE;
                                            fzwVar.h("aXyUvQWYdEY1fqA1uIEh5EyKFnDSR8Dk5hUbvg7Rosf8lar2imz79qFp9JV7XkCL", "ur7HRg4dtNa4ubjAe7VnMtBsqbnXePs7qAi6L/YAxec=", NetworkCapabilities.class, cls2, cls2);
                                            fzwVar.h("AsRY6wtZFhGyw7nLYkxGdDA6cs1sSNKBGaPIAYCM7gZsn8+lCU2ropMW4apP6a2F", "grVx0rRKMccNAe0IaXMlG9ropjdJ90B3H20+b0hG5kg=", List.class);
                                            Class cls3 = Long.TYPE;
                                            fzwVar.h("3rMEPXWsD6zPjlqMci9YVcCZIJ/8O5DQ27x2dKQONvLo07+fv2o0krEh9qhK1VNu", "B1bw0AdZjzdUjv0yKRkYwgzeSa6OYVLqf/JWBx80Dhc=", cls3, cls3, cls3, cls3);
                                        }
                                        a = fzwVar;
                                    } catch (Throwable th) {
                                        fzw.e(file);
                                        fzwVar.i(cacheDir);
                                        fzw.e(new File(String.format("%s/%s.dex", cacheDir, "1791511926167")));
                                        throw th;
                                    }
                                } catch (SecurityException e) {
                                    throw new fzr(e);
                                }
                            } catch (fzk e2) {
                                throw new fzr(e2);
                            } catch (FileNotFoundException e3) {
                                throw new fzr(e3);
                            } catch (IOException e4) {
                                throw new fzr(e4);
                            } catch (NullPointerException e5) {
                                throw new fzr(e5);
                            }
                        } catch (IllegalArgumentException e6) {
                            throw new fzk(e6);
                        }
                    } catch (fzk e7) {
                        throw new fzr(e7);
                    }
                }
            }
        }
        return a;
    }

    static fzy o(fzw fzwVar, MotionEvent motionEvent, DisplayMetrics displayMetrics) {
        Method c = fzwVar.c("nHTUy76gNMCI5H5ZGBkL+z3pSUUTWK2Il62km25Cj7d4FG4VLfjkTI3gIuFPfwfA", "efyiU8Krt0Fchn/pLi1F1wkBIhiZNfTzFgOF2rl70co=");
        if (c == null || motionEvent == null) {
            throw new fzr();
        }
        try {
            return new fzy((String) c.invoke(null, motionEvent, displayMetrics));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new fzr(e);
        }
    }

    protected static final void q(List list) {
        ExecutorService executorService;
        if (a == null || (executorService = a.b) == null || list.isEmpty()) {
            return;
        }
        try {
            executorService.invokeAll(list, ((Long) kdo.j.d()).longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            char[] cArr = fzz.a;
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            String.format("class methods got exception: %s", stringWriter.toString());
        }
    }

    protected static synchronized void r(Context context, aivv aivvVar) {
        synchronized (fzf.class) {
            if (!t) {
                w = System.currentTimeMillis() / 1000;
                a = n(context, aivvVar.a);
                x = fzj.a(context);
                ExecutorService executorService = a.b;
                y = new gad(context, executorService, gad.a);
                z = new fzx();
                B = new hhd(context, executorService);
                A = new hkr(context, executorService, (fvx) aivvVar.b, B);
                t = true;
            }
        }
    }

    private final synchronized void s(fzw fzwVar, fwb fwbVar) {
        MotionEvent motionEvent;
        try {
            fzy o = o(fzwVar, this.b, this.q);
            Long l = o.a;
            if (l != null) {
                long longValue = l.longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.b |= SemanticState.Multiline;
                fwgVar.m = longValue;
            }
            Long l2 = o.b;
            if (l2 != null) {
                long longValue2 = l2.longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwg fwgVar4 = fwg.a;
                fwgVar3.b |= 16384;
                fwgVar3.n = longValue2;
            }
            Long l3 = o.c;
            if (l3 != null) {
                long longValue3 = l3.longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar5 = (fwg) fwbVar.instance;
                fwg fwgVar6 = fwg.a;
                fwgVar5.b |= 32768;
                fwgVar5.o = longValue3;
            }
            if (this.p) {
                Long l4 = o.d;
                if (l4 != null) {
                    long longValue4 = l4.longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar7 = (fwg) fwbVar.instance;
                    fwg fwgVar8 = fwg.a;
                    fwgVar7.b |= 1073741824;
                    fwgVar7.A = longValue4;
                }
                Long l5 = o.e;
                if (l5 != null) {
                    long longValue5 = l5.longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar9 = (fwg) fwbVar.instance;
                    fwg fwgVar10 = fwg.a;
                    fwgVar9.b |= Integer.MIN_VALUE;
                    fwgVar9.B = longValue5;
                }
            }
        } catch (fzr unused) {
        }
        ajkr createBuilder = fwe.a.createBuilder();
        if (this.d > 0 && fzz.b(this.q)) {
            long d = fzz.d(this.k, this.q);
            createBuilder.copyOnWrite();
            fwe fweVar = (fwe) createBuilder.instance;
            fweVar.b |= SemanticState.Obscured;
            fweVar.o = d;
            long d2 = fzz.d(this.n - this.l, this.q);
            createBuilder.copyOnWrite();
            fwe fweVar2 = (fwe) createBuilder.instance;
            fweVar2.b |= SemanticState.Multiline;
            fweVar2.p = d2;
            long d3 = fzz.d(this.o - this.m, this.q);
            createBuilder.copyOnWrite();
            fwe fweVar3 = (fwe) createBuilder.instance;
            fweVar3.b |= 16384;
            fweVar3.q = d3;
            long d4 = fzz.d(this.l, this.q);
            createBuilder.copyOnWrite();
            fwe fweVar4 = (fwe) createBuilder.instance;
            fweVar4.b |= 131072;
            fweVar4.t = d4;
            long d5 = fzz.d(this.m, this.q);
            createBuilder.copyOnWrite();
            fwe fweVar5 = (fwe) createBuilder.instance;
            fweVar5.b |= 262144;
            fweVar5.u = d5;
            if (this.p && (motionEvent = this.b) != null) {
                long d6 = fzz.d(((this.l - this.n) + motionEvent.getRawX()) - this.b.getX(), this.q);
                if (d6 != 0) {
                    createBuilder.copyOnWrite();
                    fwe fweVar6 = (fwe) createBuilder.instance;
                    fweVar6.b |= 32768;
                    fweVar6.r = d6;
                }
                long d7 = fzz.d(((this.m - this.o) + this.b.getRawY()) - this.b.getY(), this.q);
                if (d7 != 0) {
                    createBuilder.copyOnWrite();
                    fwe fweVar7 = (fwe) createBuilder.instance;
                    fweVar7.b |= 65536;
                    fweVar7.s = d7;
                }
            }
        }
        try {
            fzy j = j(this.b);
            Long l6 = j.a;
            if (l6 != null) {
                long longValue6 = l6.longValue();
                createBuilder.copyOnWrite();
                fwe fweVar8 = (fwe) createBuilder.instance;
                fweVar8.b |= 1;
                fweVar8.c = longValue6;
            }
            Long l7 = j.b;
            if (l7 != null) {
                long longValue7 = l7.longValue();
                createBuilder.copyOnWrite();
                fwe fweVar9 = (fwe) createBuilder.instance;
                fweVar9.b |= 2;
                fweVar9.d = longValue7;
            }
            long longValue8 = j.c.longValue();
            createBuilder.copyOnWrite();
            fwe fweVar10 = (fwe) createBuilder.instance;
            fweVar10.b |= SemanticState.Focused;
            fweVar10.j = longValue8;
            if (this.p) {
                Long l8 = j.e;
                if (l8 != null) {
                    long longValue9 = l8.longValue();
                    createBuilder.copyOnWrite();
                    fwe fweVar11 = (fwe) createBuilder.instance;
                    fweVar11.b |= 4;
                    fweVar11.e = longValue9;
                }
                Long l9 = j.d;
                if (l9 != null) {
                    long longValue10 = l9.longValue();
                    createBuilder.copyOnWrite();
                    fwe fweVar12 = (fwe) createBuilder.instance;
                    fweVar12.b |= 16;
                    fweVar12.g = longValue10;
                }
                Long l10 = j.f;
                if (l10 != null) {
                    int i = l10.longValue() != 0 ? 2 : 1;
                    createBuilder.copyOnWrite();
                    fwe fweVar13 = (fwe) createBuilder.instance;
                    fweVar13.i = i - 1;
                    fweVar13.b |= 64;
                }
                if (this.e > 0) {
                    Long valueOf = fzz.b(this.q) ? Long.valueOf(Math.round(this.j / this.e)) : null;
                    if (valueOf != null) {
                        long longValue11 = valueOf.longValue();
                        createBuilder.copyOnWrite();
                        fwe fweVar14 = (fwe) createBuilder.instance;
                        fweVar14.b |= 8;
                        fweVar14.f = longValue11;
                    } else {
                        createBuilder.copyOnWrite();
                        fwe fweVar15 = (fwe) createBuilder.instance;
                        fweVar15.b &= -9;
                        fweVar15.f = -1L;
                    }
                    long round = Math.round(this.i / this.e);
                    createBuilder.copyOnWrite();
                    fwe fweVar16 = (fwe) createBuilder.instance;
                    fweVar16.b |= 32;
                    fweVar16.h = round;
                }
                Long l11 = j.i;
                if (l11 != null) {
                    long longValue12 = l11.longValue();
                    createBuilder.copyOnWrite();
                    fwe fweVar17 = (fwe) createBuilder.instance;
                    fweVar17.b |= SemanticState.LiveRegion;
                    fweVar17.l = longValue12;
                }
                Long l12 = j.j;
                if (l12 != null) {
                    long longValue13 = l12.longValue();
                    createBuilder.copyOnWrite();
                    fwe fweVar18 = (fwe) createBuilder.instance;
                    fweVar18.b |= SemanticState.Hidden;
                    fweVar18.k = longValue13;
                }
                Long l13 = j.k;
                if (l13 != null) {
                    int i2 = l13.longValue() != 0 ? 2 : 1;
                    createBuilder.copyOnWrite();
                    fwe fweVar19 = (fwe) createBuilder.instance;
                    fweVar19.m = i2 - 1;
                    fweVar19.b |= SemanticState.ReadOnly;
                }
            }
        } catch (fzr unused2) {
        }
        long j2 = this.h;
        if (j2 > 0) {
            createBuilder.copyOnWrite();
            fwe fweVar20 = (fwe) createBuilder.instance;
            fweVar20.b |= SemanticState.Modal;
            fweVar20.n = j2;
        }
        fwe fweVar21 = (fwe) createBuilder.build();
        fwbVar.copyOnWrite();
        fwg fwgVar11 = (fwg) fwbVar.instance;
        fwg fwgVar12 = fwg.a;
        fweVar21.getClass();
        fwgVar11.Q = fweVar21;
        fwgVar11.c |= 262144;
        long j3 = this.d;
        if (j3 > 0) {
            fwbVar.copyOnWrite();
            fwg fwgVar13 = (fwg) fwbVar.instance;
            fwgVar13.c |= 8;
            fwgVar13.E = j3;
        }
        long j4 = this.e;
        if (j4 > 0) {
            fwbVar.copyOnWrite();
            fwg fwgVar14 = (fwg) fwbVar.instance;
            fwgVar14.c |= 4;
            fwgVar14.D = j4;
        }
        long j5 = this.f;
        if (j5 > 0) {
            fwbVar.copyOnWrite();
            fwg fwgVar15 = (fwg) fwbVar.instance;
            fwgVar15.c |= 2;
            fwgVar15.C = j5;
        }
        long j6 = this.g;
        if (j6 > 0) {
            fwbVar.copyOnWrite();
            fwg fwgVar16 = (fwg) fwbVar.instance;
            fwgVar16.c |= 16;
            fwgVar16.F = j6;
        }
        try {
            LinkedList linkedList = this.c;
            int size = linkedList.size() - 1;
            if (size > 0) {
                fwbVar.copyOnWrite();
                ((fwg) fwbVar.instance).R = fwg.emptyProtobufList();
                for (int i3 = 0; i3 < size; i3++) {
                    fzy o2 = o(a, (MotionEvent) linkedList.get(i3), this.q);
                    ajkr createBuilder2 = fwe.a.createBuilder();
                    long longValue14 = o2.a.longValue();
                    createBuilder2.copyOnWrite();
                    fwe fweVar22 = (fwe) createBuilder2.instance;
                    fweVar22.b |= 1;
                    fweVar22.c = longValue14;
                    long longValue15 = o2.b.longValue();
                    createBuilder2.copyOnWrite();
                    fwe fweVar23 = (fwe) createBuilder2.instance;
                    fweVar23.b |= 2;
                    fweVar23.d = longValue15;
                    fwbVar.a((fwe) createBuilder2.build());
                }
            }
        } catch (fzr unused3) {
            fwbVar.copyOnWrite();
            ((fwg) fwbVar.instance).R = fwg.emptyProtobufList();
        }
    }

    private static final void t() {
        gad gadVar = y;
        if (gadVar != null) {
            gadVar.c();
        }
    }

    @Override // defpackage.fzc
    protected final long a(StackTraceElement[] stackTraceElementArr) {
        Method c = a.c("1K3X4sL+5KWTBInj7+7jdTZxP6YnG7fUtMRFlu2jLqjFdn4dBT2baW8gKti1nF8X", "n8rGtcud8ahs9+fTKtAj61davu12DR6b2mvC/9CiVA4=");
        if (c == null || stackTraceElementArr == null) {
            throw new fzr();
        }
        try {
            return new fzs((String) c.invoke(null, stackTraceElementArr)).a.longValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new fzr(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.fzc
    protected final fwb b(Context context, View view, Activity activity) {
        t();
        z.a();
        fwb fwbVar = (fwb) fwg.a.createBuilder();
        if (!TextUtils.isEmpty(this.v.c)) {
            aivv aivvVar = this.v;
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            Object obj = aivvVar.c;
            obj.getClass();
            fwgVar.b |= 2;
            fwgVar.g = (String) obj;
        }
        p(n(context, this.v.a), fwbVar, view, activity, true, context);
        return fwbVar;
    }

    @Override // defpackage.fzc
    protected final fwb h(Context context, View view, Activity activity) {
        t();
        z.c(context, view);
        fwb fwbVar = (fwb) fwg.a.createBuilder();
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        Object obj = this.v.c;
        obj.getClass();
        fwgVar.b |= 2;
        fwgVar.g = (String) obj;
        p(n(context, this.v.a), fwbVar, view, activity, false, context);
        return fwbVar;
    }

    @Override // defpackage.fzb
    public final void i(View view) {
        if (((Boolean) kdo.m.d()).booleanValue()) {
            gac gacVar = this.u;
            if (gacVar == null) {
                fzw fzwVar = a;
                gacVar = new gac(fzwVar.a, fzwVar.m);
                this.u = gacVar;
            }
            gacVar.d(view);
        }
    }

    @Override // defpackage.fzc
    protected final fzy j(MotionEvent motionEvent) {
        Method c = a.c("691hy9PgJLl7ERQo96VJ/eqfEkcfof0gotkQk2VXEVBXWN8ldifDTnAM6eNtMq63", "znUn14BhlEl/wa9/VcGv5Z59y7uQ0pyTOTuT7pwneSY=");
        if (c == null || motionEvent == null) {
            throw new fzr();
        }
        try {
            return new fzy((String) c.invoke(null, motionEvent, this.q));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new fzr(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.fzc
    protected final fwb l(Context context) {
        long j;
        long j2;
        gad gadVar = y;
        if (gadVar != null) {
            gadVar.c();
        }
        z.b();
        fwb fwbVar = (fwb) fwg.a.createBuilder();
        if (!TextUtils.isEmpty(this.v.c)) {
            aivv aivvVar = this.v;
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            Object obj = aivvVar.c;
            obj.getClass();
            fwgVar.b |= 2;
            fwgVar.g = (String) obj;
        }
        fzw n = n(context, this.v.a);
        if (n.b != null) {
            int a = n.a();
            ArrayList arrayList = new ArrayList();
            if (n.l) {
                arrayList.add(new gai(n, fwbVar, a, context, (fvx) this.v.b, A));
                arrayList.add(new gal(n, fwbVar, w, a));
                arrayList.add(new gav(n, fwbVar, a));
                arrayList.add(new gay(n, fwbVar, a, context));
                arrayList.add(new gbd(n, fwbVar, a));
                arrayList.add(new gah(n, fwbVar, a, context));
                arrayList.add(new gaj(n, fwbVar, a));
                arrayList.add(new gau(n, fwbVar, a));
                arrayList.add(new gaw(n, fwbVar, a));
                arrayList.add(new gak(n, fwbVar, a));
                arrayList.add(new gaq(n, fwbVar, a));
                arrayList.add(new gbe(n, fwbVar, a));
                arrayList.add(new gag(n, fwbVar, a));
                arrayList.add(new gbb(n, fwbVar, a));
                arrayList.add(new gaz(n, fwbVar, a));
                gad gadVar2 = y;
                if (gadVar2 != null) {
                    j2 = gadVar2.b();
                    j = gadVar2.a();
                } else {
                    j = -1;
                    j2 = -1;
                }
                arrayList.add(new gat(n, fwbVar, a, x, j2, j));
                arrayList.add(new gax(n, fwbVar, a));
                arrayList.add(new gar(n, fwbVar, a));
                arrayList.add(new gaf(n, fwbVar, a));
                if (((Boolean) kdo.u.d()).booleanValue()) {
                    arrayList.add(new gam(n, fwbVar, a));
                }
                if (((Boolean) kdo.v.d()).booleanValue()) {
                    arrayList.add(new gap(n, fwbVar, a));
                }
            } else {
                fwbVar.copyOnWrite();
                fwg fwgVar2 = (fwg) fwbVar.instance;
                fwgVar2.b |= 524288;
                fwgVar2.q = 16384L;
            }
            q(arrayList);
        }
        return fwbVar;
    }

    protected final void p(fzw fzwVar, fwb fwbVar, View view, Activity activity, boolean z2, Context context) {
        List arrayList;
        long j;
        long j2;
        if (fzwVar.l) {
            s(fzwVar, fwbVar);
            arrayList = new ArrayList();
            if (fzwVar.b != null) {
                int a = fzwVar.a();
                if (((Boolean) kdo.o.d()).booleanValue()) {
                    arrayList.add(new gai(fzwVar, fwbVar, a, context, (fvx) this.v.b, A));
                    arrayList.add(new gah(fzwVar, fwbVar, a, context));
                    arrayList.add(new gay(fzwVar, fwbVar, a, context));
                    arrayList.add(new gbd(fzwVar, fwbVar, a));
                    gad gadVar = y;
                    if (gadVar != null) {
                        j2 = gadVar.b();
                        j = gadVar.a();
                    } else {
                        j = -1;
                        j2 = -1;
                    }
                    arrayList.add(new gat(fzwVar, fwbVar, a, x, j2, j));
                    arrayList.add(new gax(fzwVar, fwbVar, a));
                }
                arrayList.add(new gan(fzwVar, fwbVar));
                arrayList.add(new gav(fzwVar, fwbVar, a));
                arrayList.add(new gal(fzwVar, fwbVar, w, a));
                arrayList.add(new gak(fzwVar, fwbVar, a));
                arrayList.add(new gau(fzwVar, fwbVar, a));
                arrayList.add(new gaw(fzwVar, fwbVar, a));
                arrayList.add(new gaq(fzwVar, fwbVar, a));
                arrayList.add(new gaj(fzwVar, fwbVar, a));
                arrayList.add(new gbe(fzwVar, fwbVar, a));
                arrayList.add(new gag(fzwVar, fwbVar, a));
                arrayList.add(new gbb(fzwVar, fwbVar, a));
                arrayList.add(new gba(fzwVar, fwbVar, a, new Throwable().getStackTrace()));
                arrayList.add(new gbf(fzwVar, fwbVar, a, view));
                arrayList.add(new gaz(fzwVar, fwbVar, a));
                if (((Boolean) kdo.k.d()).booleanValue()) {
                    arrayList.add(new gae(fzwVar, fwbVar, a, view, activity));
                }
                arrayList.add(new gaf(fzwVar, fwbVar, a));
                if (!z2) {
                    arrayList.add(new gao(fzwVar, fwbVar, a, z));
                    arrayList.add(new gas(fzwVar, fwbVar, a, this.r));
                } else if (((Boolean) kdo.m.d()).booleanValue()) {
                    arrayList.add(new gbc(fzwVar, fwbVar, a, this.u));
                }
            }
        } else {
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.b |= 524288;
            fwgVar.q = 16384L;
            arrayList = Arrays.asList(new gan(fzwVar, fwbVar));
        }
        q(arrayList);
    }
}
