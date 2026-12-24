.class public final Llaj;
.super Ljava/io/OutputStream;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Lzcj;

.field public final c:Ls17;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lzcj;Ls17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llaj;->a:Ljava/io/OutputStream;

    .line 8
    .line 9
    iput-object p2, p0, Llaj;->b:Lzcj;

    .line 10
    .line 11
    iput-object p3, p0, Llaj;->c:Ls17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Llaj;->a:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llaj;->b:Lzcj;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lzcj;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v0, Lzcj;->b:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Lbg9;->l(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v1, v0, Lzcj;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-wide v2, v0, Lzcj;->g:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Llaj;->c:Ls17;

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Llaj;->a:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llaj;->b:Lzcj;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llaj;->a:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llaj;->b:Lzcj;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzcj;->write(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 12
    iget-object v0, p0, Llaj;->a:Ljava/io/OutputStream;

    .line 13
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    iget-object p0, p0, Llaj;->b:Lzcj;

    .line 15
    invoke-virtual {p0, p1}, Lzcj;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 16
    iget-object v0, p0, Llaj;->a:Ljava/io/OutputStream;

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    iget-object p0, p0, Llaj;->b:Lzcj;

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lzcj;->write([BII)V

    return-void
.end method
