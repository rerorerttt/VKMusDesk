.class public abstract Lfx7;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La9h;


# instance fields
.field public o:Lxzh;

.field public p:Lxzh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leh2;->j:Ltn6;

    .line 5
    .line 6
    iput-object v0, p0, Lfx7;->o:Lxzh;

    .line 7
    .line 8
    iput-object v0, p0, Lfx7;->p:Lxzh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    .line 1
    sget-object v0, Leh2;->j:Ltn6;

    .line 2
    .line 3
    iput-object v0, p0, Lfx7;->o:Lxzh;

    .line 4
    .line 5
    return-void
.end method

.method public abstract G0(Lxzh;)Lxzh;
.end method

.method public H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfx7;->o:Lxzh;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfx7;->G0(Lxzh;)Lxzh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lfx7;->p:Lxzh;

    .line 8
    .line 9
    new-instance v0, Lex7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lex7;-><init>(Lfx7;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Ltf0;->O(Lfjb;Ljava/lang/String;Le17;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public w0()V
    .locals 2

    .line 1
    new-instance v0, Lex7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lex7;-><init>(Lfx7;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ltf0;->M(Lzx4;Ljava/lang/Object;Le17;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfx7;->H0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfx7;->o:Lxzh;

    .line 2
    .line 3
    iput-object v0, p0, Lfx7;->p:Lxzh;

    .line 4
    .line 5
    new-instance v0, Lex7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lex7;-><init>(Lfx7;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Ltf0;->O(Lfjb;Ljava/lang/String;Le17;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
