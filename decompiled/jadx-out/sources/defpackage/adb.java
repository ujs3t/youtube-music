package defpackage;

import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.protobuf.ExtensionRegistryLite;
import io.grpc.Status;
import j$.util.Optional;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adb {
    public Object a;
    public Object b;
    public Object c;

    public adb(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.c = new abxm(14);
        this.b = new abxm(15);
        this.a = new abxm(16);
    }

    public final ElementsRetainedState a() {
        if (this.a == null) {
            this.a = new ElementsRetainedState();
        }
        return (ElementsRetainedState) this.a;
    }

    public final void b(axpa axpaVar, boolean z) {
        Object obj;
        Object obj2 = this.c;
        if (obj2 != null) {
            try {
                ((ori) obj2).close();
            } catch (Exception e) {
                ((owk) axpaVar.jg()).c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close NodeTreeProcessor", e);
            } finally {
                this.c = null;
            }
        }
        if (!z || (obj = this.a) == null) {
            return;
        }
        ((ElementsRetainedState) obj).close();
        this.a = null;
    }

    public final afsm c() {
        Object obj;
        Object obj2 = this.c;
        if (obj2 != null && (obj = this.a) != null) {
            return new afsm((byte[]) this.b, (String) obj2, (String) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" mimeType");
        }
        if (this.a == null) {
            sb.append(" fileName");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void d() {
        this.c = "text/plain";
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.Runnable] */
    public final void e(boolean z) {
        if (z) {
            this.b.run();
        } else {
            this.c.run();
        }
    }

    public final afaa f() {
        Object obj = this.b;
        return new afaa((Optional) obj, (Optional) this.a, (Optional) this.c);
    }

    public final void g(alac alacVar) {
        this.a = Optional.of(alacVar);
    }

    public final aayt h() {
        Object obj;
        Object obj2 = this.a;
        if (obj2 != null && (obj = this.b) != null) {
            return new aayt((aruy) obj2, (Optional) this.c, (ahne) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" transferState");
        }
        if (this.b == null) {
            sb.append(" transferStatusReasons");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void i(arva arvaVar) {
        this.c = Optional.of(arvaVar);
    }

    public final ydq j() {
        Object obj = this.b;
        return new ydq((ykp) obj, (Optional) this.c, (aodh) this.a);
    }

    public final void k(Optional optional) {
        if (optional == null) {
            throw new NullPointerException("Null optionalTransferSessionState");
        }
        this.c = optional;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [aijh, java.lang.Object] */
    public final Status l(String str, byte[] bArr, byte[] bArr2) {
        ?? r1;
        try {
            aiop.a();
            aiiw aiiwVar = aijl.b;
            aija e = aija.e(bArr, aiiwVar);
            aiiw aiiwVar2 = aioo.a;
            this.a = (aijh) e.f(aiiwVar2, aijh.class);
            this.c = str;
            auxj auxjVar = (auxj) ajkz.parseFrom(auxj.a, bArr2, ExtensionRegistryLite.getGeneratedRegistry());
            if ((auxjVar.b & 1) == 0) {
                throw new GeneralSecurityException("Missing signed_keyset");
            }
            auxl auxlVar = auxjVar.c;
            if (auxlVar == null) {
                auxlVar = auxl.a;
            }
            int i = auxlVar.b;
            if ((i & 2) == 0) {
                throw new GeneralSecurityException("Missing signedKeyset.keyset");
            }
            if ((i & 1) == 0) {
                throw new GeneralSecurityException("Missing signedKeyset.identifier");
            }
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            if ((auxlVar.b & 8) != 0) {
                ajnc ajncVar = auxlVar.e;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                if (currentTimeMillis < ajncVar.b) {
                    ajnc ajncVar2 = auxlVar.e;
                    if (ajncVar2 == null) {
                        ajncVar2 = ajnc.a;
                    }
                    throw new GeneralSecurityException("Expired certificate: current time is before signed_keyset validity period. now = " + currentTimeMillis + ", valid_after = " + ajncVar2.b);
                }
            }
            if ((auxlVar.b & 4) != 0) {
                ajnc ajncVar3 = auxlVar.d;
                if (ajncVar3 == null) {
                    ajncVar3 = ajnc.a;
                }
                if (currentTimeMillis > ajncVar3.b) {
                    ajnc ajncVar4 = auxlVar.d;
                    if (ajncVar4 == null) {
                        ajncVar4 = ajnc.a;
                    }
                    throw new GeneralSecurityException("Expired certificate: current time has passed signed_keyset validity period. now = " + currentTimeMillis + ", valid_before = " + ajncVar4.b);
                }
            }
            if (auxjVar.d.size() <= 0) {
                throw new GeneralSecurityException("No Signatures found");
            }
            Iterator it = auxjVar.d.iterator();
            while (it.hasNext()) {
                int i2 = ((auxk) it.next()).b;
                if ((i2 & 1) == 0 || (i2 & 2) == 0) {
                    throw new GeneralSecurityException("Missing Signature or Signature Identifier");
                }
            }
            auxl auxlVar2 = auxjVar.c;
            if (auxlVar2 == null) {
                auxlVar2 = auxl.a;
            }
            byte[] byteArray = auxlVar2.toByteArray();
            for (auxk auxkVar : auxjVar.d) {
                if (auxkVar.d.equals(this.c) && (r1 = this.a) != 0) {
                    r1.a(auxkVar.c.G(), byteArray);
                    auxl auxlVar3 = auxjVar.c;
                    if (auxlVar3 == null) {
                        auxlVar3 = auxl.a;
                    }
                    this.b = (aijh) aija.e(auxlVar3.c.G(), aiiwVar).f(aiiwVar2, aijh.class);
                    return Status.OK;
                }
            }
            throw new GeneralSecurityException("Intermediate certificate not signed by known root certificate");
        } catch (IOException e2) {
            String message = e2.getMessage();
            return message != null ? Status.m.withDescription(message) : Status.m;
        } catch (GeneralSecurityException e3) {
            String message2 = e3.getMessage();
            return message2 != null ? Status.m.withDescription(message2) : Status.m;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aijh, java.lang.Object] */
    public final Status m(byte[] bArr, byte[] bArr2) {
        ?? r0 = this.b;
        if (r0 == 0) {
            return Status.m.withDescription("Intermediate verifier not available.");
        }
        try {
            r0.a(bArr, bArr2);
            return Status.OK;
        } catch (GeneralSecurityException e) {
            String message = e.getMessage();
            return message != null ? Status.g.withDescription(message) : Status.g;
        }
    }

    public adb(aunl aunlVar) {
        this.b = aunlVar;
    }

    public adb() {
    }

    public adb(short[] sArr) {
        this.c = "";
        this.b = "";
        this.a = "";
    }

    public adb(char[] cArr, byte[] bArr) {
        this.b = Optional.empty();
        this.a = Optional.empty();
        this.c = Optional.empty();
    }

    public adb(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.c = Optional.empty();
    }

    public adb(byte[] bArr, char[] cArr) {
        this.c = Optional.empty();
    }
}
