package defpackage;

import java.util.Deque;
import java.util.LinkedList;
import org.xml.sax.Attributes;
import org.xml.sax.helpers.AttributesImpl;
import org.xml.sax.helpers.DefaultHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uiu extends DefaultHandler {
    public Object a;
    private final Deque b;
    private final Deque c;
    private final Deque d;
    private final Deque e;
    private final kqf f;

    public uiu(kqf kqfVar) {
        this.f = kqfVar;
        LinkedList linkedList = new LinkedList();
        this.c = linkedList;
        linkedList.offerFirst("");
        this.d = new LinkedList();
        this.e = new LinkedList();
        this.b = new LinkedList();
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) {
        if (this.f.B((String) this.c.peekFirst()) != null) {
            ((StringBuilder) this.e.peekFirst()).append(cArr, i, i2);
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) {
        uin B = this.f.B((String) this.c.pollFirst());
        if (B != null) {
            Attributes attributes = (Attributes) this.d.pollFirst();
            String sb = ((StringBuilder) this.e.pollFirst()).toString();
            Deque deque = this.b;
            Object peekFirst = deque.peekFirst();
            if (peekFirst == null) {
                peekFirst = this.a;
            }
            this.a = peekFirst;
            B.b(deque, attributes, sb);
        }
    }

    @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) {
        Deque deque = this.c;
        String str4 = ((String) deque.peekFirst()) + '/' + str3;
        deque.offerFirst(str4);
        uin B = this.f.B(str4);
        if (B != null) {
            this.d.offerFirst(attributes != null ? new AttributesImpl(attributes) : uiv.a);
            this.e.offerFirst(new StringBuilder());
            B.c(this.b, attributes);
        }
    }
}
