package defpackage;

import android.util.Base64;
import j$.net.URLDecoder;
import j$.net.URLEncoder;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wro {
    public static final /* synthetic */ int a = 0;

    static {
        ahnz.q("/device/orientation", "/app/mdx");
    }

    public static int a(alyy alyyVar) {
        if ((alyyVar.b & 1) != 0) {
            long j = alyyVar.c;
            if (j > 0) {
                return (int) j;
            }
        }
        return Integer.MIN_VALUE;
    }

    public static int b(String str) {
        try {
            return a((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8)));
        } catch (Exception unused) {
            return Integer.MIN_VALUE;
        }
    }

    public static wrj c(String str) {
        try {
            alyy d = d(str);
            wri a2 = wrj.a();
            a2.a = d.f.B();
            if ((d.b & 1) != 0) {
                long j = d.c;
                if (j > 0) {
                    a2.b((int) j);
                }
            }
            return a2.a();
        } catch (Exception unused) {
            return wrj.a().a();
        }
    }

    public static alyy d(String str) {
        return (alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8));
    }

    public static String e(int i, String str) {
        str.getClass();
        ajjv x = ajjv.x(str);
        if (i <= 0) {
            throw new IllegalStateException();
        }
        x.getClass();
        ajkr createBuilder = alyy.a.createBuilder();
        createBuilder.copyOnWrite();
        alyy alyyVar = (alyy) createBuilder.instance;
        alyyVar.d = 2;
        alyyVar.b |= 2;
        createBuilder.copyOnWrite();
        alyy alyyVar2 = (alyy) createBuilder.instance;
        alyyVar2.b |= 1;
        alyyVar2.c = i;
        createBuilder.copyOnWrite();
        alyy alyyVar3 = (alyy) createBuilder.instance;
        alyyVar3.b |= 8;
        alyyVar3.f = x;
        return URLEncoder.encode(Base64.encodeToString(aiql.ay((alyy) createBuilder.build()), 10), StandardCharsets.UTF_8);
    }

    public static String f(int i, ajjv ajjvVar) {
        ajjvVar.getClass();
        ajkr createBuilder = alyy.a.createBuilder();
        createBuilder.copyOnWrite();
        alyy alyyVar = (alyy) createBuilder.instance;
        alyyVar.d = 1;
        alyyVar.b |= 2;
        createBuilder.copyOnWrite();
        alyy alyyVar2 = (alyy) createBuilder.instance;
        alyyVar2.b |= 1;
        alyyVar2.c = i;
        createBuilder.copyOnWrite();
        alyy alyyVar3 = (alyy) createBuilder.instance;
        alyyVar3.b |= 8;
        alyyVar3.f = ajjvVar;
        return URLEncoder.encode(Base64.encodeToString(aiql.ay((alyy) createBuilder.build()), 10), StandardCharsets.UTF_8);
    }

    public static String g(int i, String str) {
        str.getClass();
        return f(i, ajjv.x(str));
    }

    public static String h(String str) {
        ajjv ajjvVar;
        try {
            ajjvVar = ((alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8))).f;
        } catch (Exception unused) {
            ajjvVar = ajjv.d;
        }
        return ajjvVar.B();
    }
}
